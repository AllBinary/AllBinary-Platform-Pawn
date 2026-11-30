// jpackage org.allbinary.logic.io
// jclass AbFileOutputStream extends FileOutputStream
new AbFileOutputStream__sinit = 0;
public AbFileOutputStream__clinit() {
    if ((AbFileOutputStream__sinit != 0)) {
        return 0;
    }
    AbFileOutputStream__sinit = 1;
    FileOutputStream__clinit();
    return 0;
    return 0;
}
public AbFileOutputStream__initFields(this) {
    return 0;
    return 0;
}
public AbFileOutputStream__s_createFromAbFile_1__pO(p_file) {
    new l_file;
    AbFileOutputStream__clinit();
    l_file = p_file;
    return AbFileOutputStream__new_2(jm_getPath_0(l_file), 0);
    return 0;
    return 0;
}
public AbFileOutputStream__s_createFromAbFileAppend_2__pOZ(p_file, p_append) {
    new l_file, l_append;
    AbFileOutputStream__clinit();
    l_file = p_file;
    l_append = p_append;
    return AbFileOutputStream__new_2(jm_getPath_0(l_file), l_append);
    return 0;
    return 0;
}
public AbFileOutputStream__s_createFromFilePath_1__pS(p_name) {
    new l_name;
    AbFileOutputStream__clinit();
    l_name = p_name;
    return AbFileOutputStream__new_2(l_name, 0);
    return 0;
    return 0;
}
public AbFileOutputStream__s_createFromFilePathAppend_2__pSZ(p_name, p_append) {
    new l_name, l_append;
    AbFileOutputStream__clinit();
    l_name = p_name;
    l_append = p_append;
    return AbFileOutputStream__new_2(l_name, l_append);
    return 0;
    return 0;
}
public AbFileOutputStream__init_2(this, p_name, p_append) {
    new l_name, l_append;
    l_name = p_name;
    l_append = p_append;
    FileOutputStream__init_2(this, l_name, l_append);
    if ((jexc != 0)) {
        return 0;
    }
    AbFileOutputStream__initFields(this);
    return 0;
    return 0;
}
public AbFileOutputStream__new_2(p_name, p_append) {
    new this;
    AbFileOutputStream__clinit();
    this = jnew(jcid_AbFileOutputStream, jsize_AbFileOutputStream);
    AbFileOutputStream__init_2(this, p_name, p_append);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

