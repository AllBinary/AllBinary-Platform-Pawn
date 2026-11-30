// jpackage org.allbinary.android
// jclass AndroidInfoFactory extends Object
// jfield AndroidInfoFactory version
new AndroidInfoFactory__sinit = 0;
new AndroidInfoFactory__sv_instance = 0;
public AndroidInfoFactory__sget_instance() {
    AndroidInfoFactory__clinit();
    return AndroidInfoFactory__sv_instance;
    return 0;
}
public AndroidInfoFactory__sset_instance(v) {
    AndroidInfoFactory__clinit();
    AndroidInfoFactory__sv_instance = v;
    return v;
    return 0;
}
public AndroidInfoFactory__clinit() {
    if ((AndroidInfoFactory__sinit != 0)) {
        return 0;
    }
    AndroidInfoFactory__sinit = 1;
    Object__clinit();
    AndroidInfoFactory__sv_instance = AndroidInfoFactory__new_0();
    return 0;
    return 0;
}
public AndroidInfoFactory__initFields(this) {
    AndroidInfoFactory__uset_version(this, Integer__s_parseInt_1__hU(jgetf_SDK(Build__sget_VERSION())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidInfoFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AndroidInfoFactory__initFields(this);
    return 0;
}
public AndroidInfoFactory__new_0() {
    new this;
    AndroidInfoFactory__clinit();
    this = jnew(jcid_AndroidInfoFactory, jsize_AndroidInfoFactory);
    AndroidInfoFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidInfoFactory__s_getInstance_0() {
    AndroidInfoFactory__clinit();
    return AndroidInfoFactory__sget_instance();
    return 0;
    return 0;
}
public AndroidInfoFactory__m_getVersion_0(this) {
    return AndroidInfoFactory__uget_version(this);
    return 0;
    return 0;
}

