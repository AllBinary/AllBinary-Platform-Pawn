// jpackage org.allbinary.servlet
// jclass BlisketServletUtil extends Object
new BlisketServletUtil__sinit = 0;
new BlisketServletUtil__sv_instance = 0;
public BlisketServletUtil__sget_instance() {
    BlisketServletUtil__clinit();
    return BlisketServletUtil__sv_instance;
    return 0;
}
public BlisketServletUtil__sset_instance(v) {
    BlisketServletUtil__clinit();
    BlisketServletUtil__sv_instance = v;
    return v;
    return 0;
}
public BlisketServletUtil__clinit() {
    if ((BlisketServletUtil__sinit != 0)) {
        return 0;
    }
    BlisketServletUtil__sinit = 1;
    Object__clinit();
    BlisketServletUtil__sv_instance = BlisketServletUtil__new_0();
    return 0;
    return 0;
}
public BlisketServletUtil__initFields(this) {
    return 0;
    return 0;
}
public BlisketServletUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return BlisketServletUtil__initFields(this);
    return 0;
}
public BlisketServletUtil__new_0() {
    new this;
    BlisketServletUtil__clinit();
    this = jnew(jcid_BlisketServletUtil, jsize_BlisketServletUtil);
    BlisketServletUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BlisketServletUtil__s_getInstance_0() {
    BlisketServletUtil__clinit();
    return BlisketServletUtil__sget_instance();
    return 0;
    return 0;
}
public BlisketServletUtil__m_init_1__pO(this, p_request) {
    new l_request, l_urlGlobals;
    l_request = p_request;
    l_urlGlobals = AppUrlGlobals__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_setWebappPath_1__hU(l_urlGlobals, jm_getRealPath_1__hS(jm_getServletContext_0(l_request), jgetf_SEPARATOR(AbPathData__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    URLGLOBALS__s_init_1__hO(l_urlGlobals);
    if ((jexc != 0)) {
        return 0;
    }
    WebappClassLoaderInfo__s_setLoader_1__hU(jm_getClassLoader_0(BlisketServletUtil__u_getClass_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

