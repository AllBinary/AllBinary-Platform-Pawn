// jpackage admin.taghelpers
// jclass InitHelperFactory extends TagHelperFactory
// jfield InitHelperFactory logUtil
new InitHelperFactory__sinit = 0;
public InitHelperFactory__clinit() {
    if ((InitHelperFactory__sinit != 0)) {
        return 0;
    }
    InitHelperFactory__sinit = 1;
    TagHelperFactory__clinit();
    return 0;
    return 0;
}
public InitHelperFactory__initFields(this) {
    InitHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InitHelperFactory__init_0(this) {
    TagHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InitHelperFactory__initFields(this);
    return 0;
    return 0;
}
public InitHelperFactory__new_0() {
    new this;
    InitHelperFactory__clinit();
    this = jnew(jcid_InitHelperFactory, jsize_InitHelperFactory);
    InitHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InitHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_e;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    for (;;) {
        return InitHelper__new_2(l_hashMap, l_pageContext);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(InitHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(InitHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(InitHelperFactory__uget_commonStrings(this)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

