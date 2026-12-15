// jpackage org.allbinary.logic.io
// jclass AbFileInputStream extends FileInputStream
new AbFileInputStream__sinit = 0;
public AbFileInputStream__clinit() {
    if ((AbFileInputStream__sinit != 0)) {
        return 0;
    }
    AbFileInputStream__sinit = 1;
    FileInputStream__clinit();
    return 0;
    return 0;
}
public AbFileInputStream__initFields(this) {
    return 0;
    return 0;
}
public AbFileInputStream__init_1(this, p_name) {
    new l_name;
    l_name = p_name;
    FileInputStream__init_1(this, l_name);
    if ((jexc != 0)) {
        return 0;
    }
    AbFileInputStream__initFields(this);
    return 0;
    return 0;
}
public AbFileInputStream__new_1(p_name) {
    new this;
    AbFileInputStream__clinit();
    this = jnew(jcid_AbFileInputStream, jsize_AbFileInputStream);
    AbFileInputStream__init_1(this, p_name);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbFileInputStream__s_createFromAbFile_1__pO(p_file) {
    new l_file;
    AbFileInputStream__clinit();
    l_file = p_file;
    return AbFileInputStream__new_1(jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)));
    return 0;
    return 0;
}
public AbFileInputStream__s_createFromFile_1__pO(p_file) {
    new l_file;
    AbFileInputStream__clinit();
    l_file = p_file;
    return AbFileInputStream__new_1(jm_getPath_0(l_file));
    return 0;
    return 0;
}

