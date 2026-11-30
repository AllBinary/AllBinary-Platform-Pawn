// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderItemsEntityFactory extends Object
new OrderItemsEntityFactory__sinit = 0;
public OrderItemsEntityFactory__clinit() {
    if ((OrderItemsEntityFactory__sinit != 0)) {
        return 0;
    }
    OrderItemsEntityFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public OrderItemsEntityFactory__initFields(this) {
    return 0;
    return 0;
}
public OrderItemsEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OrderItemsEntityFactory__initFields(this);
    return 0;
    return 0;
}
public OrderItemsEntityFactory__new_0() {
    new this;
    OrderItemsEntityFactory__clinit();
    this = jnew(jcid_OrderItemsEntityFactory, jsize_OrderItemsEntityFactory);
    OrderItemsEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OrderItemsEntityFactory__s_getInstance_0() {
    new l_logUtil, l_e, l_commonStrings;
    OrderItemsEntityFactory__clinit();
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        return OrderItemsEntity__new_0();
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_13c1d753b983a6c2)), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_13c1d753b983a6c2 79 114 100 101 114 73 116 101 109 115 69 110 116 105 116 121 70 97 99 116 111 114 121

