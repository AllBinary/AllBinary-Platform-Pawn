// jpackage admin.taghelpers
// jclass BasicGroupItemsHelperFactory extends TagHelperFactory
// jfield BasicGroupItemsHelperFactory logUtil
new BasicGroupItemsHelperFactory__sinit = 0;
public BasicGroupItemsHelperFactory__clinit() {
    if ((BasicGroupItemsHelperFactory__sinit != 0)) {
        return 0;
    }
    BasicGroupItemsHelperFactory__sinit = 1;
    TagHelperFactory__clinit();
    return 0;
    return 0;
}
public BasicGroupItemsHelperFactory__initFields(this) {
    BasicGroupItemsHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicGroupItemsHelperFactory__init_0(this) {
    TagHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicGroupItemsHelperFactory__initFields(this);
    return 0;
    return 0;
}
public BasicGroupItemsHelperFactory__new_0() {
    new this;
    BasicGroupItemsHelperFactory__clinit();
    this = jnew(jcid_BasicGroupItemsHelperFactory, jsize_BasicGroupItemsHelperFactory);
    BasicGroupItemsHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicGroupItemsHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_e;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    for (;;) {
        return BasicGroupItemsHelper__new_2(l_hashMap, l_pageContext);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BasicGroupItemsHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicGroupItemsHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(BasicGroupItemsHelperFactory__uget_commonStrings(this)), l_e);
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

