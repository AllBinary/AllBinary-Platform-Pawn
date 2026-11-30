// jpackage org.allbinary
// jclass AndroidUtil extends Object
new AndroidUtil__sinit = 0;
new AndroidUtil__sv_NULL_ACTIVITY = 0;
public AndroidUtil__sget_NULL_ACTIVITY() {
    AndroidUtil__clinit();
    return AndroidUtil__sv_NULL_ACTIVITY;
    return 0;
}
public AndroidUtil__sset_NULL_ACTIVITY(v) {
    AndroidUtil__clinit();
    AndroidUtil__sv_NULL_ACTIVITY = v;
    return v;
    return 0;
}
new AndroidUtil__sv_version = 0;
public AndroidUtil__sget_version() {
    AndroidUtil__clinit();
    return AndroidUtil__sv_version;
    return 0;
}
public AndroidUtil__sset_version(v) {
    AndroidUtil__clinit();
    AndroidUtil__sv_version = v;
    return v;
    return 0;
}
public AndroidUtil__clinit() {
    if ((AndroidUtil__sinit != 0)) {
        return 0;
    }
    AndroidUtil__sinit = 1;
    Object__clinit();
    AndroidUtil__sv_NULL_ACTIVITY = Activity__new_0();
    AndroidUtil__sv_version = Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION()));
    return 0;
    return 0;
}
public AndroidUtil__initFields(this) {
    return 0;
    return 0;
}
public AndroidUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AndroidUtil__initFields(this);
    return 0;
}
public AndroidUtil__new_0() {
    new this;
    AndroidUtil__clinit();
    this = jnew(jcid_AndroidUtil, jsize_AndroidUtil);
    AndroidUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidUtil__s_isMemoryRestrictive_0() {
    AndroidUtil__clinit();
    if ((AndroidUtil__sget_version() < 30)) {
        return 1;
    }
    return 0;
    return 0;
    return 0;
}
public AndroidUtil__s_isAndroid_0() {
    AndroidUtil__clinit();
    return 1;
    return 0;
    return 0;
}

