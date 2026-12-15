#!/usr/bin/env bash

# Own converter and runtime (2026-12): the Pawn files now come from the Pawn converter's own XSL (converter/pawn),
# not from the Goose output translated as said below, and the runtime class files in workpawn J2SEForPawnLibraryPawnM are
# Pawn source (the Goose route that first made them is retired: planned_language_build/pawn/retired_goose_route).
# Compiles the Pawn files the Pawn converter generated with pawncc (64 bit cells). The Pawn files were once the Goose converter's
# output translated to Pawn, so a project is one program like Goose: the hand written runtime, the Pawn sources of the
# dependencies (META-INF/pawn/src of their jars) and this project are copied to one tree and PawnProgramGenerator writes
# jprogram.p (class ids, the literal table, the runtime, every file, method dispatchers, field accessors, main, and stubs
# for classes of dependencies Maven does not add, which are reported). pawncc compiles it to an AMX file.
# This project's sources are written to <output>/src.
# Tier 3 (2026-12-08): the AMX file IS run. PawnProgramGenerator -clinits writes a main() that runs the static
# initializer of every class (an exception one leaves is reported with a reset line, as Java without a device), and
# allbinary_pawnrun64.exe (a 64 bit cell build of the stock pawnrun.c of the Pawn amx source, made by
# planned_language_build/pawn/runner/build_allbinary_pawnrun64.sh when missing; the shipped pawnrun.exe has 32 bit cells)
# runs it with a timeout (PAWN_RUN_SECONDS, default 600). Output: <object>/run.out.
# Integration s1 (2026-12-14, BBC BASIC/Kit/Hare/Wave standard): the generator's exit status and its "Pawn generator
# findings: 0", "Pawn static initializers to run: N" and per-generation random "Pawn check key" lines are required; pawncc's
# own exit status and its messages are checked from files; the run must exit 0 and end with exactly the key line and "Pawn
# static initializers run: N (K left an exception)" (K = reset lines printed). No sed in this script.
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
read -r -a compiler_flags < <(printf '%s\n' "$7")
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
# Pawn integration s1 (2026-12-14, BBC BASIC/Kit/Hare/Wave check): the generator's output goes to a file and its own exit
# status is checked (no command substitution), CR stripped
generator="${PAWN_GENERATOR:-$generator}"
java -Xmx2g "$generator" . jprogram.p -clinits "-own=$(cygpath -w "$source_dir")" > "$object_dir/generator.raw" 2>&1
gstatus=$?
tr -d '\r' < "$object_dir/generator.raw" > "$object_dir/generator.out"
cat "$object_dir/generator.out"
if [ "$gstatus" != "0" ] || [ ! -f jprogram.p ]; then
    echo "Pawn generator failed: $artifact (exit $gstatus)"
    echo "Pawn build failed: $artifact" >&2
    exit 1
fi
# The classes the program has, so an optional dependency adder adds only classes no file defines
grep -h -o -E "^// j(class|interface) [A-Za-z0-9_]+" -r --include='*.p' . | while read -r slashes kind name; do echo "$name"; done | sort -u > "$object_dir/defined.txt"
cp jprogram.p "$object_dir/"

errors=0
# A class no file of the program defines (an optional dependency of a dependency or a Java library class the runtime
# does not have) or a member the program does not have was stubbed: the module fails, so the dependency is added or the
# converter is fixed. The generator also prints the total of its findings ("Pawn generator findings: F"); it must be there
# and 0.
findings="$(grep -c -E '^Pawn (missing class|unresolved):' "$object_dir/generator.out")"
errors=$((errors + findings))
if [ "$(grep -c -x 'Pawn generator findings: 0' "$object_dir/generator.out")" != "1" ]; then
    echo "Pawn check: generator findings line missing or not 0: $artifact"
    errors=$((errors + 1))
fi
# The static initializer count and the random key of this generation (each exactly once)
to_run_lines="$(grep -c -E '^Pawn static initializers to run: [0-9]+$' "$object_dir/generator.out")"
key_lines="$(grep -c -E '^Pawn check key: [0-9a-f]{32}$' "$object_dir/generator.out")"
if [ "$to_run_lines" != "1" ] || [ "$key_lines" != "1" ]; then
    echo "Pawn check: generator to-run/key line missing ($to_run_lines/$key_lines): $artifact"
    echo "Pawn build failed: $artifact" >&2
    exit 1
fi
to_run="$(grep -E '^Pawn static initializers to run: [0-9]+$' "$object_dir/generator.out")"
to_run="${to_run##* }"
key_line="$(grep -E '^Pawn check key: [0-9a-f]{32}$' "$object_dir/generator.out")"

# Pawn integration s1 (newt2, Wave s1 split precedent): a program over the generator's SPLIT_BYTES is split: jprogram.p is
# the run program (main and what it reaches) and jpart_1.p .. jpart_P.p are check parts that together hold every function
# of the module's own files and every generated function, the other functions they call declared as natives. The
# generator prints "Pawn check parts: P" exactly once; there must be exactly P part files, and each must compile with
# pawncc (exit 0, no error, no warning 200/202) before the run program is built and run.
part_lines="$(grep -c -E '^Pawn check parts: [0-9]+' "$object_dir/generator.out")"
if [ "$part_lines" != "1" ]; then
    echo "Pawn check: generator check parts line missing: $artifact"
    echo "Pawn build failed: $artifact" >&2
    exit 1
fi
parts="$(grep -E '^Pawn check parts: [0-9]+' "$object_dir/generator.out")"
parts="${parts#Pawn check parts: }"
parts="${parts%% *}"
part_files="$(find . -maxdepth 1 -name 'jpart_*.p' | wc -l)"
if [ "$part_files" != "$parts" ]; then
    echo "Pawn check: $part_files check part files, the generator wrote $parts: $artifact"
    echo "Pawn build failed: $artifact" >&2
    exit 1
fi
part=1
while [ "$part" -le "$parts" ]; do
    "$compiler" "${compiler_flags[@]}" "-ejpart_$part.err" "jpart_$part.p" "-ojpart_$part" > "$object_dir/pawncc_part_$part.raw" 2>&1
    part_status=$?
    if [ -f "jpart_$part.err" ]; then
        cat "jpart_$part.err" >> "$object_dir/pawncc_part_$part.raw"
    fi
    tr -d '\r' < "$object_dir/pawncc_part_$part.raw" > "$object_dir/pawncc_part_$part.out"
    part_problems="$(grep -c -E ' : (fatal error|error) [0-9]+:| : warning (200|202):' "$object_dir/pawncc_part_$part.out")"
    if [ "$part_status" != "0" ] || [ "$part_problems" != "0" ] || [ ! -f "jpart_$part.amx" ]; then
        grep -E ' : (fatal error|error) [0-9]+:| : warning (200|202):' "$object_dir/pawncc_part_$part.out" | head -100
        cp "jpart_$part.p" "$object_dir/"
        echo "Pawn errors: $part_problems in check part $part of $parts (pawncc exit $part_status)"
        echo "Pawn build failed: $artifact" >&2
        if [ "$fail_on_error" = "true" ]; then
            exit 1
        fi
        exit 0
    fi
    echo "Pawn check part $part of $parts compiled: $artifact"
    part=$((part + 1))
done

# pawncc: one AMX file of the whole program; the flags give 64 bit cells (-C64, Java long and double), no default include
# file (-p: the runtime declares the natives it uses) and turn off the warnings of generated code (unused symbols, loose
# indentation, unreachable code, public functions without forward declarations). An error, a call with another argument
# count than the function (warning 202), a name pawncc would truncate (warning 200) or a nonzero exit fails.
# Tier 3 (2026-12-08): the messages go to an error file (-e). Without it pawncc ends with an estimate of the stack size
# that walks every call path of every function without memoization (max_stacksize in sc1.c; it only adds warning 237,
# which is turned off); with the -clinits main() that calls every static initializer this took 9 minutes on the microemu
# program (15 s with -e).
"$compiler" "${compiler_flags[@]}" -ejprogram.err jprogram.p -ojprogram > "$object_dir/pawncc.raw" 2>&1
status=$?
if [ -f jprogram.err ]; then
    cat jprogram.err >> "$object_dir/pawncc.raw"
fi
tr -d '\r' < "$object_dir/pawncc.raw" > "$object_dir/pawncc.out"
grep -E ' : (fatal error|error) [0-9]+:| : warning (200|202):' "$object_dir/pawncc.out" | head -200
compile_problems="$(grep -c -E ' : (fatal error|error) [0-9]+:| : warning (200|202):' "$object_dir/pawncc.out")"
grep -E '^[0-9]+ (Error|Warning)' "$object_dir/pawncc.out" | head -3
if [ "$status" != "0" ] || [ "$compile_problems" != "0" ] || [ ! -f jprogram.amx ]; then
    echo "Pawn errors: $((errors + compile_problems)) (pawncc exit $status, generator findings $findings)"
    echo "Pawn build failed: $artifact" >&2
    if [ "$fail_on_error" = "true" ]; then
        exit 1
    fi
    exit 0
fi
echo "Pawn compiled: $artifact"

# Tier 3 (2026-12-08) + integration s1 (2026-12-14): the program (generator -clinits) runs the static initializer of every
# class with the 64 bit cell runner (allbinary_pawnrun64.exe, built from the Pawn amx source when missing): a reset line
# for each one that leaves a Java throwable (reported, the run goes on), then "Pawn program initialized", an empty line,
# the key line and "Pawn static initializers run: N (K left an exception)" as its last output. The module passes only with
# runner exit 0 and the last two non-empty output lines exactly the key line and the count line with N = the generator's
# to-run count and K = the reset lines printed. A pawnrun run time error or abort (exit 1), an exit statement (Forced exit),
# a crash, a timeout (PAWN_RUN_SECONDS, default 600, killed 10 s later), a missing or fake count line: the module fails.
# No retries. The run output is kept in <object>/run.out.
runner="${PAWN_RUNNER:-/cygdrive/c/Pawn64/allbinary_pawnrun64.exe}"
if [ ! -x "$runner" ]; then
    runner_lock="$(dirname "$runner").lock"
    mkdir -p "$(dirname "$(dirname "$runner")")"
    for i in $(seq 1 120); do mkdir "$runner_lock" 2>/dev/null && break; sleep 5; done
    [ -x "$runner" ] || bash "/cygdrive/g/mnt/bc/mydev/work/allbinary_src/JavaAsXmlToLanguageLibraryM/planned_language_build/pawn/runner/build_allbinary_pawnrun64.sh" "$(dirname "$runner")"
    rmdir "$runner_lock" 2>/dev/null
fi
timeout -k 10 "${PAWN_RUN_SECONDS:-600}" "$runner" jprogram.amx > "$object_dir/run.raw" 2>&1 < /dev/null
run_status=$?
tr -d '\r' < "$object_dir/run.raw" > "$object_dir/run.out"
grep -E '^Pawn static initializer [A-Za-z0-9_]+ left exception ' "$object_dir/run.out" | head -2000
grep -v -E '^Pawn static initializer [A-Za-z0-9_]+ left exception ' "$object_dir/run.out" | head -50
reports="$(grep -c -E '^Pawn static initializer [A-Za-z0-9_]+ left exception ' "$object_dir/run.out")"
run_errors="$(grep -c -E 'Run time error|Forced exit|^Pawn runtime set up left|out of memory' "$object_dir/run.out")"
last_two="$(grep -v -E '^[[:space:]]*$' "$object_dir/run.out" | tail -2)"
expected_two="$key_line"$'\n'"Pawn static initializers run: $to_run ($reports left an exception)"
if [ "$run_status" != "0" ] || [ "$run_errors" != "0" ] || [ "$last_two" != "$expected_two" ]; then
    echo "Pawn static initializer run failed: $artifact (runner exit $run_status, run error lines $run_errors, $(wc -l < "$object_dir/run.out") output lines; expected last lines: key + count $to_run ($reports left an exception); last: $(tail -1 "$object_dir/run.out"))"
    errors=$((errors + 1))
else
    echo "Pawn run checked: $artifact ($to_run static initializers, $reports left an exception)"
fi
if [ "$errors" = "0" ]; then
    echo "Pawn checked: $artifact"
    exit 0
fi
echo "Pawn errors: $errors (generator findings $findings, pawncc exit $status, runner exit $run_status)"
echo "Pawn build failed: $artifact" >&2
if [ "$fail_on_error" = "true" ]; then
    exit 1
fi
exit 0
