// jpackage org.allbinary.business.user.commerce.money.payment
// jclass PaymentFactory extends Object
new PaymentFactory__sinit = 0;
public PaymentFactory__clinit() {
    if ((PaymentFactory__sinit != 0)) {
        return 0;
    }
    PaymentFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public PaymentFactory__initFields(this) {
    return 0;
    return 0;
}
public PaymentFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PaymentFactory__initFields(this);
    return 0;
    return 0;
}
public PaymentFactory__new_0() {
    new this;
    PaymentFactory__clinit();
    this = jnew(jcid_PaymentFactory, jsize_PaymentFactory);
    PaymentFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PaymentFactory__s_getInstance_1__pO(p_request) {
    new l_request, l_logUtil, l_e, l_commonStrings;
    PaymentFactory__clinit();
    l_request = p_request;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        return Payment__new_1(l_request);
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
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_e09b06294931d5dc)), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_e09b06294931d5dc 80 97 121 109 101 110 116 70 97 99 116 111 114 121

