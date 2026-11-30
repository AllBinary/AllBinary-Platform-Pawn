// jpackage admin.taghelpers
// jclass OrderItemsRequestHelperFactory extends TagHelperFactory
// jfield OrderItemsRequestHelperFactory logUtil
new OrderItemsRequestHelperFactory__sinit = 0;
public OrderItemsRequestHelperFactory__clinit() {
    if ((OrderItemsRequestHelperFactory__sinit != 0)) {
        return 0;
    }
    OrderItemsRequestHelperFactory__sinit = 1;
    TagHelperFactory__clinit();
    return 0;
    return 0;
}
public OrderItemsRequestHelperFactory__initFields(this) {
    OrderItemsRequestHelperFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderItemsRequestHelperFactory__init_0(this) {
    TagHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OrderItemsRequestHelperFactory__initFields(this);
    return 0;
    return 0;
}
public OrderItemsRequestHelperFactory__new_0() {
    new this;
    OrderItemsRequestHelperFactory__clinit();
    this = jnew(jcid_OrderItemsRequestHelperFactory, jsize_OrderItemsRequestHelperFactory);
    OrderItemsRequestHelperFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OrderItemsRequestHelperFactory__m_getInstance_2__pOO(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_e;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    for (;;) {
        return OrderItemsRequestHelper__new_2(l_hashMap, l_pageContext);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(OrderItemsRequestHelperFactory__uget_logUtil(this), jgetf_EXCEPTION(OrderItemsRequestHelperFactory__uget_commonStrings(this)), this, jgetf_GET_INSTANCE(OrderItemsRequestHelperFactory__uget_commonStrings(this)), l_e);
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

