// jpackage admin.taghelpers
// jclass CustomItemsRequestHelperFactory extends TagHelperFactory
// jfield CustomItemsRequestHelperFactory logUtil
new CustomItemsRequestHelperFactory__sinit = 0;
public CustomItemsRequestHelperFactory__clinit() {
    if ((CustomItemsRequestHelperFactory__sinit != 0)) {
        return 0;
    }
    CustomItemsRequestHelperFactory__sinit = 1;
    TagHelperFactory__clinit();
    return 0;
    return 0;
}
public CustomItemsRequestHelperFactory__initFields(this) {
    CustomItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CustomItemsRequestHelperFactory__init_0(this) {
    TagHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CustomItemsRequestHelperFactory__initFields(this);
    return 0;
    return 0;
}
public CustomItemsRequestHelperFactory__new_0() {
    new this;
    CustomItemsRequestHelperFactory__clinit();
    this = jnew(jcid_CustomItemsRequestHelperFactory, jsize_CustomItemsRequestHelperFactory);
    CustomItemsRequestHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CustomItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_e;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    for (;;) {
        return CustomItemsRequestHelper__new_2(l_hashMap, l_pageContext);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(CustomItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(CustomItemsRequestHelperFactory__uget_commonStrings(this)), l_e);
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

