// jpackage admin.taghelpers
// jclass UpdateOrderHelperFactory extends TagHelperFactory
// jfield UpdateOrderHelperFactory logUtil
new UpdateOrderHelperFactory__sinit = 0;
public UpdateOrderHelperFactory__clinit() {
    if ((UpdateOrderHelperFactory__sinit != 0)) {
        return 0;
    }
    UpdateOrderHelperFactory__sinit = 1;
    TagHelperFactory__clinit();
    return 0;
    return 0;
}
public UpdateOrderHelperFactory__initFields(this) {
    UpdateOrderHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UpdateOrderHelperFactory__init_0(this) {
    TagHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UpdateOrderHelperFactory__initFields(this);
    return 0;
    return 0;
}
public UpdateOrderHelperFactory__new_0() {
    new this;
    UpdateOrderHelperFactory__clinit();
    this = jnew(jcid_UpdateOrderHelperFactory, jsize_UpdateOrderHelperFactory);
    UpdateOrderHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UpdateOrderHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_e;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    for (;;) {
        return UpdateOrderHelper__new_2(l_hashMap, l_pageContext);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(UpdateOrderHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(UpdateOrderHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(UpdateOrderHelperFactory__uget_commonStrings(this)), l_e);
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

