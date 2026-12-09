#!/usr/bin/env bash

# Own converter and runtime (2026-12): the Pawn files now come from the Pawn converter's own XSL (converter/pawn),
# not from the Goose output translated as said below, and the runtime class files in workpawn J2SEForPawnLibraryPawnM are
# Pawn source (the Goose route that first made them is retired: planned_language_build/pawn/retired_goose_route).
# Compiles the Pawn files the Pawn converter generated with pawncc (64 bit cells). The Pawn files were once the Goose converter's
# output translated to Pawn, so a project is one program like Goose: the hand written runtime, the Pawn sources of the
# dependencies (META-INF/pawn/src of their jars) and this project are copied to one tree and PawnProgramGenerator writes
# jprogram.p (class ids, the literal table, the runtime, every file, method dispatchers, field accessors, main, and stubs
# for classes of dependencies Maven does not add, which are reported). pawncc compiles it to an AMX file that is not run.
# This project's sources are written to <output>/src.
# Tier 3 (2026-12-08): the AMX file IS run now. PawnProgramGenerator -clinits writes a main() that runs the static
# initializer of every class (an exception one leaves is reported with a reset line, as Java without a device), and
# allbinary_pawnrun64.exe (a 64 bit cell build of the stock pawnrun.c of the installed Pawn source, made by
# planned_language_build/pawn/runner/build_allbinary_pawnrun64.sh when missing; the shipped pawnrun.exe has 32 bit cells)
# runs it with a timeout (PAWN_RUN_SECONDS, default 600). Output: <object>/run.out. The module passes only when the
# runner exits 0 and prints "Pawn static initializers run: N (K left an exception)" and "Pawn program initialized".
# Arguments: source_dir output_dir object_dir dependency_dir runtime_dir compiler "flags" artifactId fail_on_error

set -uo pipefail

export PATH="/usr/local/bin:/usr/bin:/bin:$PATH"
export LC_ALL=C

source_dir="$(cygpath -u "$1")"
output_dir="$(cygpath -u "$2")"
object_dir="$(cygpath -u "$3")"
dependency_dir="$(cygpath -u "$4")"
runtime_dir="$(cygpath -u "$5")"
compiler="$(cygpath -u "$6")"
read -r -a compiler_flags <<< "$7"
artifact="$8"
fail_on_error="${9:-true}"
generator="G:/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/src/main/java/org/allbinary/converter/pawn/PawnProgramGenerator.java"

if [ ! -d "$source_dir" ]; then
    echo "No Pawn sources: $source_dir"
    exit 0
fi

rm -rf "$output_dir" "$object_dir"
tree="$object_dir/tree"
mkdir -p "$output_dir/src" "$output_dir/modules/$artifact" "$tree"
cp -R "$source_dir/." "$output_dir/src/"
# The sources again under modules/<artifactId>: all dependency jars are unpacked into one folder, so a class two modules
# have (a platform variant and its No*/Null*/None* stub) is only told apart there
cp -R "$source_dir/." "$output_dir/modules/$artifact/"
cp -R "$runtime_dir/." "$tree/"
if [ -d "$dependency_dir/src" ]; then
    cp -R "$dependency_dir/src/." "$tree/"
fi
# A file more dependency modules have: the one of a module that is not a No*/Null*/None* stub, else the one with more
# functions (a superset satisfies code written against the smaller one), as for Goose
if [ -d "$dependency_dir/modules" ]; then
    perl -e '
        use strict;
        my ($modules, $target) = @ARGV;
        my %candidates;
        opendir(my $dir, $modules) or exit 0;
        my @names = sort grep { !/^\./ && -d "$modules/$_" } readdir($dir);
        closedir($dir);
        for my $module (@names) {
            my @stack = ("");
            while (@stack) {
                my $relative = shift @stack;
                my $path = $relative eq "" ? "$modules/$module" : "$modules/$module/$relative";
                if (-d $path) {
                    opendir(my $sub, $path) or next;
                    push @stack, map { $relative eq "" ? $_ : "$relative/$_" } grep { !/^\./ } readdir($sub);
                    closedir($sub);
                } elsif ($relative =~ /\.p$/) {
                    push @{$candidates{$relative}}, $module;
                }
            }
        }
        sub stub { return $_[0] =~ /^(No|Null|None)[A-Z]/ ? 1 : 0; }
        sub members {
            my ($file) = @_;
            open(my $in, "<", $file) or return 0;
            my $count = 0;
            while (my $line = <$in>) { $count++ if $line =~ /^public /; }
            close($in);
            return $count;
        }
        for my $relative (sort keys %candidates) {
            my @list = @{$candidates{$relative}};
            next if @list < 2;
            my $best = $list[0];
            for my $module (@list[1..$#list]) {
                my ($a, $b) = (stub($best), stub($module));
                if ($a != $b) {
                    $best = $module if $a;
                } elsif (members("$modules/$module/$relative") > members("$modules/$best/$relative")) {
                    $best = $module;
                }
            }
            print "Pawn duplicate file $relative: using $best (of @list)\n";
            system("cp", "$modules/$best/$relative", "$target/$relative");
        }
    ' "$dependency_dir/modules" "$tree"
fi
cp -R "$source_dir/." "$tree/"
echo "Pawn files: $(find "$source_dir" -type f -name '*.p' | wc -l)"

# A deep project folder plus a deep package can pass the Windows 260 character path limit, so the program is made in a
# short temporary copy of the tree
short_tree="$(mktemp -d /tmp/pawnXXXXXX)"
trap 'rm -rf "$short_tree"' EXIT
cp -R "$tree/." "$short_tree/"
cd "$short_tree" || exit 1
generated="$(java -Xmx2g "$generator" . jprogram.p -clinits)" || { echo "$generated"; exit 1; }
echo "$generated"
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_]+" -r --include='*.p' . | sed 's/^.* //' | sort -u > "$object_dir/defined.txt"
cp jprogram.p "$object_dir/"

# pawncc: one AMX file of the whole program (not run); the flags give 64 bit cells (-C64, Java long and double), no
# default include file (-p: the runtime declares the natives it uses) and turn off the warnings of generated code
# (unused symbols, loose indentation, unreachable code, public functions without forward declarations). An error, a
# call with another argument count than the function (warning 202) or a name pawncc would truncate (warning 200) fails.
# Tier 3 (2026-12-08): the messages go to an error file (-e). Without it pawncc ends with an estimate of the stack size
# that walks every call path of every function without memoization (max_stacksize in sc1.c; it only adds warning 237,
# which is turned off); with the -clinits main() that calls every static initializer this took 9 minutes on the microemu
# program (15 s with -e).
rm -f jprogram.err
output="$("$compiler" "${compiler_flags[@]}" -ejprogram.err jprogram.p -ojprogram 2>&1)"
status=$?
if [ -f jprogram.err ]; then
    output="$output
$(tr -d '\r' < jprogram.err)"
fi
problems="$(echo "$output" | grep -E ' : (fatal error|error) [0-9]+:| : warning (200|202):')"
echo "$problems" | grep -v '^$' | head -200
errors="$(echo "$problems" | grep -c -E ' : (fatal error|error|warning) [0-9]+:')"
echo "$output" | grep -E '^[0-9]+ (Error|Warning)' | head -3
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member the program does not have was stubbed: the module fails, so the dependency is added or the
# converter is fixed
stubbed="$(echo "$generated" | grep -c -E '^Pawn (missing class|unresolved):')"
errors=$((errors + stubbed))
if [ "$status" = "0" ] && [ "$errors" = "0" ]; then
    echo "Pawn compiled: $artifact"
    # Tier 3: run every static initializer with the 64 bit cell runner (built once when missing, under a mkdir lock so
    # parallel modules do not build it twice)
    runner="${PAWN_RUNNER:-/cygdrive/g/c/Users/User/AppData/Local/Temp/claude/allbinary_scratch/tools/pawn64/allbinary_pawnrun64.exe}"
    if [ ! -x "$runner" ]; then
        runner_lock="$(dirname "$runner").lock"
        mkdir -p "$(dirname "$(dirname "$runner")")"
        for i in $(seq 1 120); do mkdir "$runner_lock" 2>/dev/null && break; sleep 5; done
        [ -x "$runner" ] || bash "/cygdrive/g/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/pawn/runner/build_allbinary_pawnrun64.sh" "$(dirname "$runner")"
        rmdir "$runner_lock" 2>/dev/null
    fi
    # the runner is a Windows console program (CR LF line ends)
    timeout "${PAWN_RUN_SECONDS:-600}" "$runner" jprogram.amx 2>&1 | tr -d '\r' > "$object_dir/run.out"
    run_status=${PIPESTATUS[0]}
    grep -E '^Pawn static initializer .* left exception .* \(reset\)$' "$object_dir/run.out" | head -100
    counted="$(grep -E '^Pawn static initializers run: [0-9]+ \([0-9]+ left an exception\)$' "$object_dir/run.out" | tail -1)"
    if [ "$run_status" = "0" ] && [ -n "$counted" ] && grep -q '^Pawn program initialized$' "$object_dir/run.out"; then
        echo "$counted"
        echo "Pawn program initialized"
        exit 0
    fi
    grep -v -E '^Pawn static initializer .* left exception .* \(reset\)$' "$object_dir/run.out" | tail -20
    echo "Pawn static initializer run failed: $artifact (runner exit $run_status)"
    echo "Pawn build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
fi
echo "Pawn errors: $errors (pawncc exit $status)"
echo "Pawn build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
