// jpackage org.allbinary.logic.io
// jclass AbFileLocalInputStream extends AbFileInputStream
new AbFileLocalInputStream__sinit = 0;
public AbFileLocalInputStream__clinit() {
    if ((AbFileLocalInputStream__sinit != 0)) {
        return 0;
    }
    AbFileLocalInputStream__sinit = 1;
    AbFileInputStream__clinit();
    return 0;
    return 0;
}
public AbFileLocalInputStream__initFields(this) {
    return 0;
    return 0;
}
public AbFileLocalInputStream__init_1(this, p_file) {
    new l_file;
    l_file = p_file;
    AbFileInputStream__init_1(this, jm_getPath_0(AbFileNativeUtil__s_get_1__hO__xAbFile(l_file)));
    if ((jexc != 0)) {
        return 0;
    }
    AbFileLocalInputStream__initFields(this);
    return 0;
    return 0;
}
public AbFileLocalInputStream__new_1(p_file) {
    new this;
    AbFileLocalInputStream__clinit();
    this = jnew(jcid_AbFileLocalInputStream, jsize_AbFileLocalInputStream);
    AbFileLocalInputStream__init_1(this, p_file);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

