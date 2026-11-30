// jpackage org.allbinary.logic.system
// jclass PlatformAssetManager extends Object
new PlatformAssetManager__sinit = 0;
new PlatformAssetManager__sv_instance = 0;
public PlatformAssetManager__sget_instance() {
    PlatformAssetManager__clinit();
    return PlatformAssetManager__sv_instance;
    return 0;
}
public PlatformAssetManager__sset_instance(v) {
    PlatformAssetManager__clinit();
    PlatformAssetManager__sv_instance = v;
    return v;
    return 0;
}
public PlatformAssetManager__clinit() {
    if ((PlatformAssetManager__sinit != 0)) {
        return 0;
    }
    PlatformAssetManager__sinit = 1;
    Object__clinit();
    PlatformAssetManager__sv_instance = PlatformAssetManager__new_0();
    return 0;
    return 0;
}
public PlatformAssetManager__initFields(this) {
    return 0;
    return 0;
}
public PlatformAssetManager__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PlatformAssetManager__initFields(this);
    return 0;
}
public PlatformAssetManager__new_0() {
    new this;
    PlatformAssetManager__clinit();
    this = jnew(jcid_PlatformAssetManager, jsize_PlatformAssetManager);
    PlatformAssetManager__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PlatformAssetManager__s_getInstance_0() {
    PlatformAssetManager__clinit();
    return PlatformAssetManager__sget_instance();
    return 0;
    return 0;
}
public PlatformAssetManager__m_getResourceAsStream_1__pS(this, p_resource) {
    new l_resource, l_resourceUtil, l_inputStream;
    l_resource = p_resource;
    l_resourceUtil = ResourceUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_inputStream = jm_getResourceAsStream_1__hS(l_resourceUtil, l_resource);
    if ((jexc != 0)) {
        return 0;
    }
    return l_inputStream;
    return 0;
    return 0;
}

