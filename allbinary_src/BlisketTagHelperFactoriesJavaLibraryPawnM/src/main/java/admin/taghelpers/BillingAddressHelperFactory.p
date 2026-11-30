// jpackage admin.taghelpers
// jclass BillingAddressHelperFactory extends TagHelperFactory
// jfield BillingAddressHelperFactory logUtil
new BillingAddressHelperFactory__sinit = 0;
public BillingAddressHelperFactory__clinit() {
    if ((BillingAddressHelperFactory__sinit != 0)) {
        return 0;
    }
    BillingAddressHelperFactory__sinit = 1;
    TagHelperFactory__clinit();
    return 0;
    return 0;
}
public BillingAddressHelperFactory__initFields(this) {
    BillingAddressHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BillingAddressHelperFactory__init_0(this) {
    TagHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BillingAddressHelperFactory__initFields(this);
    return 0;
    return 0;
}
public BillingAddressHelperFactory__new_0() {
    new this;
    BillingAddressHelperFactory__clinit();
    this = jnew(jcid_BillingAddressHelperFactory, jsize_BillingAddressHelperFactory);
    BillingAddressHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BillingAddressHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_e;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    for (;;) {
        return BillingAddressHelper__new_2(l_hashMap, l_pageContext);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BillingAddressHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BillingAddressHelperFactory__uget_commonStrings(this)), l_e);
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

