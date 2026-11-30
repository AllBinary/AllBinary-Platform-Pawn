// jpackage org.allbinary.logic.system.loader
// jclass WebappClassLoaderInfo extends Object
new WebappClassLoaderInfo__sinit = 0;
new WebappClassLoaderInfo__sv_classLoader = 0;
public WebappClassLoaderInfo__sget_classLoader() {
    WebappClassLoaderInfo__clinit();
    return WebappClassLoaderInfo__sv_classLoader;
    return 0;
}
public WebappClassLoaderInfo__sset_classLoader(v) {
    WebappClassLoaderInfo__clinit();
    WebappClassLoaderInfo__sv_classLoader = v;
    return v;
    return 0;
}
public WebappClassLoaderInfo__clinit() {
    if ((WebappClassLoaderInfo__sinit != 0)) {
        return 0;
    }
    WebappClassLoaderInfo__sinit = 1;
    Object__clinit();
    WebappClassLoaderInfo__sv_classLoader = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public WebappClassLoaderInfo__initFields(this) {
    return 0;
    return 0;
}
public WebappClassLoaderInfo__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    WebappClassLoaderInfo__initFields(this);
    return 0;
    return 0;
}
public WebappClassLoaderInfo__new_0() {
    new this;
    WebappClassLoaderInfo__clinit();
    this = jnew(jcid_WebappClassLoaderInfo, jsize_WebappClassLoaderInfo);
    WebappClassLoaderInfo__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WebappClassLoaderInfo__s_setLoader_1__pO(p_classLoader) {
    new l_classLoader;
    WebappClassLoaderInfo__clinit();
    l_classLoader = p_classLoader;
    WebappClassLoaderInfo__sset_classLoader(l_classLoader);
    return 0;
    return 0;
}
public WebappClassLoaderInfo__s_getLoader_0() {
    WebappClassLoaderInfo__clinit();
    return WebappClassLoaderInfo__sget_classLoader();
    return 0;
    return 0;
}

