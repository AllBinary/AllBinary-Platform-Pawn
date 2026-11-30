// jpackage admin.taghelpers
// jclass CustomLoaderHelper extends Object
// jfield CustomLoaderHelper logUtil commonStrings
new CustomLoaderHelper__sinit = 0;
public CustomLoaderHelper__clinit() {
    if ((CustomLoaderHelper__sinit != 0)) {
        return 0;
    }
    CustomLoaderHelper__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public CustomLoaderHelper__initFields(this) {
    CustomLoaderHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    CustomLoaderHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CustomLoaderHelper__init_2(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CustomLoaderHelper__initFields(this);
    return 0;
    return 0;
}
public CustomLoaderHelper__new_2(p_hashMap, p_pageContext) {
    new this;
    CustomLoaderHelper__clinit();
    this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper);
    CustomLoaderHelper__init_2(this, p_hashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CustomLoaderHelper__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CustomLoaderHelper__initFields(this);
    return 0;
    return 0;
}
public CustomLoaderHelper__new_0() {
    new this;
    CustomLoaderHelper__clinit();
    this = jnew(jcid_CustomLoaderHelper, jsize_CustomLoaderHelper);
    CustomLoaderHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CustomLoaderHelper__m_getWebappPath_0(this) {
    new l_e;
    for (;;) {
        return URLGLOBALS__s_getWebappPath_0();
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CustomLoaderHelper__m_setWebappPath_1__pS(this, p_path) {
    new l_path, l_urlGlobals, l_e;
    l_path = p_path;
    for (;;) {
        l_urlGlobals = AppUrlGlobals__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_setWebappPath_1__hS(l_urlGlobals, l_path);
        if ((jexc != 0)) {
            break;
        }
        URLGLOBALS__s_init_1__hO(l_urlGlobals);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(CustomLoaderHelper__uget_logUtil(this), jgetf_EXCEPTION(CustomLoaderHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e74af1add019711a)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_e74af1add019711a 115 101 116 87 101 98 97 112 112 80 97 116 104 40 41

