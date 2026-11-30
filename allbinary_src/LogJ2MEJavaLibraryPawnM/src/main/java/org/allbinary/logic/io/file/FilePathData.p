// jpackage org.allbinary.logic.io.file
// jclass FilePathData extends Object
// jfield FilePathData SEPARATORCHAR PATH_START
new FilePathData__sinit = 0;
new FilePathData__sv_instance = 0;
public FilePathData__sget_instance() {
    FilePathData__clinit();
    return FilePathData__sv_instance;
    return 0;
}
public FilePathData__sset_instance(v) {
    FilePathData__clinit();
    FilePathData__sv_instance = v;
    return v;
    return 0;
}
public FilePathData__clinit() {
    if ((FilePathData__sinit != 0)) {
        return 0;
    }
    FilePathData__sinit = 1;
    Object__clinit();
    FilePathData__sv_instance = FilePathData__new_0();
    return 0;
    return 0;
}
public FilePathData__initFields(this) {
    FilePathData__uset_SEPARATORCHAR(this, 92);
    if ((jexc != 0)) {
        return 0;
    }
    FilePathData__uset_PATH_START(this, jr_str(jr_lit(jls_c55afac70b5c0b7c)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public FilePathData__s_getInstance_0() {
    FilePathData__clinit();
    return FilePathData__sget_instance();
    return 0;
    return 0;
}
public FilePathData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    FilePathData__initFields(this);
    return 0;
    return 0;
}
public FilePathData__new_0() {
    new this;
    FilePathData__clinit();
    this = jnew(jcid_FilePathData, jsize_FilePathData);
    FilePathData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_c55afac70b5c0b7c 92 92

