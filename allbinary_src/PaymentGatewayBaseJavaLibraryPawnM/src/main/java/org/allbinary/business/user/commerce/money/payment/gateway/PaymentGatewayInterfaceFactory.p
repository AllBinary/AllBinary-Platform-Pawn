// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayInterfaceFactory extends Object implements PaymentGatewayInterfaceFactoryInterface
// jfield PaymentGatewayInterfaceFactory logUtil
new PaymentGatewayInterfaceFactory__sinit = 0;
public PaymentGatewayInterfaceFactory__clinit() {
    if ((PaymentGatewayInterfaceFactory__sinit != 0)) {
        return 0;
    }
    PaymentGatewayInterfaceFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public PaymentGatewayInterfaceFactory__initFields(this) {
    PaymentGatewayInterfaceFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentGatewayInterfaceFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PaymentGatewayInterfaceFactory__initFields(this);
    return 0;
    return 0;
}
public PaymentGatewayInterfaceFactory__new_0() {
    new this;
    PaymentGatewayInterfaceFactory__clinit();
    this = jnew(jcid_PaymentGatewayInterfaceFactory, jsize_PaymentGatewayInterfaceFactory);
    PaymentGatewayInterfaceFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this, p_httpServletRequest) {
    new l_httpServletRequest, l_commonStrings, l_e;
    l_httpServletRequest = p_httpServletRequest;
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_str(jr_lit(jls_6bc3ff763e68baf3)), this, jgetf_GET_INSTANCE(l_commonStrings));
            if ((jexc != 0)) {
                break;
            }
        }
        return jm_getInstance_1__hU(this, jm_toHashMap_0(RequestParams__new_1(l_httpServletRequest)));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_f3df2b4e980ac0f3)), l_e);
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
public PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this, p_paymentType) {
    new l_paymentType, l_hashMap;
    l_paymentType = p_paymentType;
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()), jm_getName_0(l_paymentType));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getInstance_1__hO(this, l_hashMap);
    return 0;
    return 0;
}
public PaymentGatewayInterfaceFactory__m_getInstance_1__pO(this, p_hashMap) {
    new l_hashMap, l_commonStrings, l_gatewayName, l_paymentType, l_paymentGatewayInterfaceFactoryInterface, l_e;
    l_hashMap = p_hashMap;
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        l_gatewayName = jm_get_1__hS(l_hashMap, jm_toString_0(PaymentGatewayData__sget_NAME()));
        if ((jexc != 0)) {
            break;
        }
        l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), l_gatewayName);
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENT(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(PaymentGatewayInterfaceFactory__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_085ac941b0950b84)), jm_getName_0(l_paymentType)), jr_str(jr_lit(jls_4d124200de69a0ba))), jr_strOf(l_hashMap)), this, jgetf_GET_INSTANCE(l_commonStrings));
            if ((jexc != 0)) {
                break;
            }
        }
        l_paymentGatewayInterfaceFactoryInterface = jm_getPaymentGatewayInterfaceFactoryInterface_0(l_paymentType);
        if ((jexc != 0)) {
            break;
        }
        return jm_getInstance_1__hO(l_paymentGatewayInterfaceFactoryInterface, l_hashMap);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PAYMENTERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(PaymentGatewayInterfaceFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_085ac941b0950b84 71 101 116 116 105 110 103 32 80 97 121 109 101 110 116 71 97 116 101 119 97 121 73 110 116 101 114 102 97 99 101 32 102 111 114 32 80 97 121 109 101 110 116 84 121 112 101 58
// jmore jls_085ac941b0950b84 32
// jstr jls_4d124200de69a0ba 32 119 105 116 104 58 32
// jstr jls_6bc3ff763e68baf3 71 101 116 116 105 110 103
// jstr jls_f3df2b4e980ac0f3 103 101 116 73 110 115 116 97 110 99 101 40 72 116 116 112 83 101 114 118 108 101 116 82 101 113 117 101 115 116 41

