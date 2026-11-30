// jpackage taghelpers
// jclass OrderHistoryHelperFactory extends Object
// jfield OrderHistoryHelperFactory logUtil
new OrderHistoryHelperFactory__sinit = 0;
public OrderHistoryHelperFactory__clinit() {
    if ((OrderHistoryHelperFactory__sinit != 0)) {
        return 0;
    }
    OrderHistoryHelperFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public OrderHistoryHelperFactory__initFields(this) {
    OrderHistoryHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryHelperFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OrderHistoryHelperFactory__initFields(this);
    return 0;
    return 0;
}
public OrderHistoryHelperFactory__new_0() {
    new this;
    OrderHistoryHelperFactory__clinit();
    this = jnew(jcid_OrderHistoryHelperFactory, jsize_OrderHistoryHelperFactory);
    OrderHistoryHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OrderHistoryHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_e, l_commonStrings;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    for (;;) {
        return OrderHistoryHelper__new_2(l_hashMap, l_pageContext);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSOSU(OrderHistoryHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

