// jpackage org.allbinary.business.user.commerce.inventory.order
// jclass OrderHistoryFactory extends Object
// jfield OrderHistoryFactory logUtil
new OrderHistoryFactory__sinit = 0;
public OrderHistoryFactory__clinit() {
    if ((OrderHistoryFactory__sinit != 0)) {
        return 0;
    }
    OrderHistoryFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public OrderHistoryFactory__initFields(this) {
    OrderHistoryFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrderHistoryFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OrderHistoryFactory__initFields(this);
    return 0;
    return 0;
}
public OrderHistoryFactory__new_0() {
    new this;
    OrderHistoryFactory__clinit();
    this = jnew(jcid_OrderHistoryFactory, jsize_OrderHistoryFactory);
    OrderHistoryFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OrderHistoryFactory__s_getInstance_1__pS(p_id) {
    new l_id, l_logUtil, l_orderHistoryEntityInterface, l_e, l_commonStrings;
    OrderHistoryFactory__clinit();
    l_id = p_id;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        l_orderHistoryEntityInterface = OrderHistoryEntity__new_0();
        if ((jexc != 0)) {
            break;
        }
        return jm_getOrder_1__hS(l_orderHistoryEntityInterface, l_id);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_789f91169a52eb3e)), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_789f91169a52eb3e 79 114 100 101 114 72 105 115 116 111 114 121 70 97 99 116 111 114 121

