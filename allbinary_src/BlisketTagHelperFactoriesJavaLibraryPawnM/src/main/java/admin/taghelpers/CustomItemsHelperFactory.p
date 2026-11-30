// jpackage admin.taghelpers
// jclass CustomItemsHelperFactory extends TagHelperFactory
// jfield CustomItemsHelperFactory logUtil
new CustomItemsHelperFactory__sinit = 0;
public CustomItemsHelperFactory__clinit() {
    if ((CustomItemsHelperFactory__sinit != 0)) {
        return 0;
    }
    CustomItemsHelperFactory__sinit = 1;
    TagHelperFactory__clinit();
    return 0;
    return 0;
}
public CustomItemsHelperFactory__initFields(this) {
    CustomItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CustomItemsHelperFactory__init_0(this) {
    TagHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CustomItemsHelperFactory__initFields(this);
    return 0;
    return 0;
}
public CustomItemsHelperFactory__new_0() {
    new this;
    CustomItemsHelperFactory__clinit();
    this = jnew(jcid_CustomItemsHelperFactory, jsize_CustomItemsHelperFactory);
    CustomItemsHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CustomItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_e;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    for (;;) {
        return CustomItemsHelper__new_2(l_hashMap, l_pageContext);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(CustomItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(CustomItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(CustomItemsHelperFactory__uget_commonStrings(this)), l_e);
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

