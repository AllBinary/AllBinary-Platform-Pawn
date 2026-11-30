// jpackage org.allbinary.data.tables.user.commerce.inventory.order
// jclass OrderHistoryEntityFactory extends Object
new OrderHistoryEntityFactory__sinit = 0;
public OrderHistoryEntityFactory__clinit() {
    if ((OrderHistoryEntityFactory__sinit != 0)) {
        return 0;
    }
    OrderHistoryEntityFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public OrderHistoryEntityFactory__initFields(this) {
    return 0;
    return 0;
}
public OrderHistoryEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OrderHistoryEntityFactory__initFields(this);
    return 0;
    return 0;
}
public OrderHistoryEntityFactory__new_0() {
    new this;
    OrderHistoryEntityFactory__clinit();
    this = jnew(jcid_OrderHistoryEntityFactory, jsize_OrderHistoryEntityFactory);
    OrderHistoryEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OrderHistoryEntityFactory__s_getInstance_0() {
    new l_logUtil, l_e, l_commonStrings;
    OrderHistoryEntityFactory__clinit();
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        return OrderHistoryEntity__new_0();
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_ecc20709c97a8827)), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_ecc20709c97a8827 79 114 100 101 114 72 105 115 116 111 114 121 69 110 116 105 116 121 70 97 99 116 111 114 121

