// jpackage org.allbinary.data.tables.user.commerce.money.payment
// jclass PaymentEntityFactory extends Object
// jfield PaymentEntityFactory logUtil
new PaymentEntityFactory__sinit = 0;
new PaymentEntityFactory__sv_instance = 0;
public PaymentEntityFactory__sget_instance() {
    PaymentEntityFactory__clinit();
    return PaymentEntityFactory__sv_instance;
    return 0;
}
public PaymentEntityFactory__sset_instance(v) {
    PaymentEntityFactory__clinit();
    PaymentEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public PaymentEntityFactory__clinit() {
    if ((PaymentEntityFactory__sinit != 0)) {
        return 0;
    }
    PaymentEntityFactory__sinit = 1;
    Object__clinit();
    PaymentEntityFactory__sv_instance = PaymentEntityFactory__new_0();
    return 0;
    return 0;
}
public PaymentEntityFactory__initFields(this) {
    PaymentEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentEntityFactory__s_getInstance_0() {
    PaymentEntityFactory__clinit();
    return PaymentEntityFactory__sget_instance();
    return 0;
    return 0;
}
public PaymentEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PaymentEntityFactory__initFields(this);
    return 0;
    return 0;
}
public PaymentEntityFactory__new_0() {
    new this;
    PaymentEntityFactory__clinit();
    this = jnew(jcid_PaymentEntityFactory, jsize_PaymentEntityFactory);
    PaymentEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PaymentEntityFactory__m_getPaymentEntityInstance_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        return PaymentEntity__new_0();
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
            jm_put_4__hSOSU(PaymentEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

