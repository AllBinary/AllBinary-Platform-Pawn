// jpackage admin.taghelpers
// jclass QuoteHelperFactory extends TagHelperFactory
// jfield QuoteHelperFactory logUtil
new QuoteHelperFactory__sinit = 0;
public QuoteHelperFactory__clinit() {
    if ((QuoteHelperFactory__sinit != 0)) {
        return 0;
    }
    QuoteHelperFactory__sinit = 1;
    TagHelperFactory__clinit();
    return 0;
    return 0;
}
public QuoteHelperFactory__initFields(this) {
    QuoteHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public QuoteHelperFactory__init_0(this) {
    TagHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    QuoteHelperFactory__initFields(this);
    return 0;
    return 0;
}
public QuoteHelperFactory__new_0() {
    new this;
    QuoteHelperFactory__clinit();
    this = jnew(jcid_QuoteHelperFactory, jsize_QuoteHelperFactory);
    QuoteHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public QuoteHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_e;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    for (;;) {
        return QuoteHelper__new_2(l_hashMap, l_pageContext);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(QuoteHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(QuoteHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(QuoteHelperFactory__uget_commonStrings(this)), l_e);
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

