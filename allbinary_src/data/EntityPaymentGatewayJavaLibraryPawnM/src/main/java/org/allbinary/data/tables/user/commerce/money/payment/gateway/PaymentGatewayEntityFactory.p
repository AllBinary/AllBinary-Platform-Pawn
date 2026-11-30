// jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
// jclass PaymentGatewayEntityFactory extends Object
new PaymentGatewayEntityFactory__sinit = 0;
public PaymentGatewayEntityFactory__clinit() {
    if ((PaymentGatewayEntityFactory__sinit != 0)) {
        return 0;
    }
    PaymentGatewayEntityFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public PaymentGatewayEntityFactory__initFields(this) {
    return 0;
    return 0;
}
public PaymentGatewayEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PaymentGatewayEntityFactory__initFields(this);
    return 0;
    return 0;
}
public PaymentGatewayEntityFactory__new_0() {
    new this;
    PaymentGatewayEntityFactory__clinit();
    this = jnew(jcid_PaymentGatewayEntityFactory, jsize_PaymentGatewayEntityFactory);
    PaymentGatewayEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PaymentGatewayEntityFactory__s_getInstance_0() {
    new l_logUtil, l_e, l_commonStrings;
    PaymentGatewayEntityFactory__clinit();
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        return PaymentGatewayEntity__new_0();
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_be96f385dd8365ca)), jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_be96f385dd8365ca 80 97 121 109 101 110 116 71 97 116 101 119 97 121 69 110 116 105 116 121 70 97 99 116 111 114 121

