// jpackage org.allbinary.business.user.commerce.money.payment.gateway.processor
// jclass PaymentProcessorInterfaceFactory extends Object
// jfield PaymentProcessorInterfaceFactory logUtil
new PaymentProcessorInterfaceFactory__sinit = 0;
new PaymentProcessorInterfaceFactory__sv_instance = 0;
public PaymentProcessorInterfaceFactory__sget_instance() {
    PaymentProcessorInterfaceFactory__clinit();
    return PaymentProcessorInterfaceFactory__sv_instance;
    return 0;
}
public PaymentProcessorInterfaceFactory__sset_instance(v) {
    PaymentProcessorInterfaceFactory__clinit();
    PaymentProcessorInterfaceFactory__sv_instance = v;
    return v;
    return 0;
}
public PaymentProcessorInterfaceFactory__clinit() {
    if ((PaymentProcessorInterfaceFactory__sinit != 0)) {
        return 0;
    }
    PaymentProcessorInterfaceFactory__sinit = 1;
    Object__clinit();
    PaymentProcessorInterfaceFactory__sv_instance = PaymentProcessorInterfaceFactory__new_0();
    return 0;
    return 0;
}
public PaymentProcessorInterfaceFactory__initFields(this) {
    PaymentProcessorInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentProcessorInterfaceFactory__s_getInstance_0() {
    PaymentProcessorInterfaceFactory__clinit();
    return PaymentProcessorInterfaceFactory__sget_instance();
    return 0;
    return 0;
}
public PaymentProcessorInterfaceFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PaymentProcessorInterfaceFactory__initFields(this);
    return 0;
    return 0;
}
public PaymentProcessorInterfaceFactory__new_0() {
    new this;
    PaymentProcessorInterfaceFactory__clinit();
    this = jnew(jcid_PaymentProcessorInterfaceFactory, jsize_PaymentProcessorInterfaceFactory);
    PaymentProcessorInterfaceFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PaymentProcessorInterfaceFactory__m_getInstance_1__pO(this, p_transformInfoInterface) {
    new l_transformInfoInterface, l_paymentTransactionInterface, l_gatewayName, l_paymentType, l_paymentProcessorInterfaceFactoryInterface, l_e, l_commonStrings;
    l_transformInfoInterface = p_transformInfoInterface;
    for (;;) {
        l_paymentTransactionInterface = jm_getInstance_1__hO(PaymentTransactionInterfaceRequestFactory__s_getInstance_0(), l_transformInfoInterface);
        if ((jexc != 0)) {
            break;
        }
        l_gatewayName = jm_getPaymentMethod_0(jm_getOrderHistory_0(l_paymentTransactionInterface));
        if ((jexc != 0)) {
            break;
        }
        if ((!jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_gatewayName))) {
            l_paymentType = jm_get_1__hS(PaymentTypeUtil__s_getInstance_0(), l_gatewayName);
            if ((jexc != 0)) {
                break;
            }
            l_paymentProcessorInterfaceFactoryInterface = jm_getPaymentProcessorInterfaceFactoryInterface_0(l_paymentType);
            if ((jexc != 0)) {
                break;
            }
            return jm_getInstance_2__hOO(l_paymentProcessorInterfaceFactoryInterface, l_transformInfoInterface, l_paymentTransactionInterface);
        }
        jthrow(Exception__new_1(jr_str(jr_lit(jls_8b204309396ea536))));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSOSU(PaymentProcessorInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_8b204309396ea536 69 114 114 111 114 32 71 101 116 116 105 110 103 32 80 97 121 109 101 110 116 80 114 111 99 101 115 115 111 114 73 110 116 101 114 102 97 99 101

