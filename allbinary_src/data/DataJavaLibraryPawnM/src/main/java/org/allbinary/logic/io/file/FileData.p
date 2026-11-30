// jpackage org.allbinary.logic.io.file
// jclass FileData extends Object
// jfield FileData NAME ISFILE ISDIRECTORY ISHIDDEN ISABSOLUTE ROOT_NAME PATH ABSOLUTE_PATH CANONICAL_PATH PARENT MINLEN MAXLEN MAXIMAGEFILESIZE MINIMAGEFILESIZE MAXDOWNLOADABLEFILESIZE MINDOWNLOADABLEFILESIZE
new FileData__sinit = 0;
new FileData__sv_instance = 0;
public FileData__sget_instance() {
    FileData__clinit();
    return FileData__sv_instance;
    return 0;
}
public FileData__sset_instance(v) {
    FileData__clinit();
    FileData__sv_instance = v;
    return v;
    return 0;
}
public FileData__clinit() {
    if ((FileData__sinit != 0)) {
        return 0;
    }
    FileData__sinit = 1;
    Object__clinit();
    FileData__sv_instance = FileData__new_0();
    return 0;
    return 0;
}
public FileData__initFields(this) {
    FileData__uset_NAME(this, jr_str(jr_lit(jls_4fa9034e961c8e7e)));
    if ((jexc != 0)) {
        return 0;
    }
    FileData__uset_ISFILE(this, jr_str(jr_lit(jls_ddda782693251416)));
    if ((jexc != 0)) {
        return 0;
    }
    FileData__uset_ISDIRECTORY(this, jr_str(jr_lit(jls_13ded962991d42c9)));
    if ((jexc != 0)) {
        return 0;
    }
    FileData__uset_ISHIDDEN(this, jr_str(jr_lit(jls_6004a5ab6b73c167)));
    if ((jexc != 0)) {
        return 0;
    }
    FileData__uset_ISABSOLUTE(this, jr_str(jr_lit(jls_faf13473df727407)));
    if ((jexc != 0)) {
        return 0;
    }
    FileData__uset_ROOT_NAME(this, jr_str(jr_lit(jls_13d1f5c221cb2253)));
    if ((jexc != 0)) {
        return 0;
    }
    FileData__uset_PATH(this, jr_str(jr_lit(jls_c66b718fccde8692)));
    if ((jexc != 0)) {
        return 0;
    }
    FileData__uset_ABSOLUTE_PATH(this, jr_str(jr_lit(jls_1d7f38df8e58ab1e)));
    if ((jexc != 0)) {
        return 0;
    }
    FileData__uset_CANONICAL_PATH(this, jr_str(jr_lit(jls_228ff394c0c8d85c)));
    if ((jexc != 0)) {
        return 0;
    }
    FileData__uset_PARENT(this, jr_str(jr_lit(jls_725496bf1834c4a3)));
    if ((jexc != 0)) {
        return 0;
    }
    FileData__uset_MINLEN(this, 1);
    if ((jexc != 0)) {
        return 0;
    }
    FileData__uset_MAXLEN(this, 120);
    if ((jexc != 0)) {
        return 0;
    }
    FileData__uset_MAXIMAGEFILESIZE(this, 1048576);
    if ((jexc != 0)) {
        return 0;
    }
    FileData__uset_MINIMAGEFILESIZE(this, 32);
    if ((jexc != 0)) {
        return 0;
    }
    FileData__uset_MAXDOWNLOADABLEFILESIZE(this, ji((1048576 * 20)));
    if ((jexc != 0)) {
        return 0;
    }
    FileData__uset_MINDOWNLOADABLEFILESIZE(this, 1);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public FileData__s_getInstance_0() {
    FileData__clinit();
    return FileData__sget_instance();
    return 0;
    return 0;
}
public FileData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    FileData__initFields(this);
    return 0;
    return 0;
}
public FileData__new_0() {
    new this;
    FileData__clinit();
    this = jnew(jcid_FileData, jsize_FileData);
    FileData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_13d1f5c221cb2253 70 73 76 69 95 82 79 79 84 95 78 65 77 69
// jstr jls_13ded962991d42c9 70 73 76 69 95 73 83 68 73 82 69 67 84 79 82 89
// jstr jls_1d7f38df8e58ab1e 70 73 76 69 95 65 66 83 79 76 85 84 69 95 80 65 84 72
// jstr jls_228ff394c0c8d85c 70 73 76 69 95 67 65 78 79 78 73 67 65 76 95 80 65 84 72
// jstr jls_4fa9034e961c8e7e 70 73 76 69 95 78 65 77 69
// jstr jls_6004a5ab6b73c167 70 73 76 69 95 73 83 72 73 68 68 69 78
// jstr jls_725496bf1834c4a3 70 73 76 69 95 80 65 82 69 78 84
// jstr jls_c66b718fccde8692 70 73 76 69 95 80 65 84 72
// jstr jls_ddda782693251416 70 73 76 69 95 73 83 70 73 76 69
// jstr jls_faf13473df727407 70 73 76 69 95 73 83 65 66 83 79 76 85 84 69

