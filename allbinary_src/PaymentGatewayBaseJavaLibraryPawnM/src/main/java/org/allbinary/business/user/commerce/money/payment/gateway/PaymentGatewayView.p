// jpackage org.allbinary.business.user.commerce.money.payment.gateway
// jclass PaymentGatewayView extends Object implements DomNodeInterface
// jfield PaymentGatewayView logUtil commonStrings paymentGatewayInterface
new PaymentGatewayView__sinit = 0;
public PaymentGatewayView__clinit() {
    if ((PaymentGatewayView__sinit != 0)) {
        return 0;
    }
    PaymentGatewayView__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public PaymentGatewayView__initFields(this) {
    PaymentGatewayView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    PaymentGatewayView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentGatewayView__init_1(this, p_paymentGatewayInterface) {
    new l_paymentGatewayInterface;
    l_paymentGatewayInterface = p_paymentGatewayInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PaymentGatewayView__initFields(this);
    PaymentGatewayView__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
    return 0;
    return 0;
}
public PaymentGatewayView__new_1(p_paymentGatewayInterface) {
    new this;
    PaymentGatewayView__clinit();
    this = jnew(jcid_PaymentGatewayView, jsize_PaymentGatewayView);
    PaymentGatewayView__init_1(this, p_paymentGatewayInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PaymentGatewayView__m_getPaymentGatewayInterface_0(this) {
    return PaymentGatewayView__uget_paymentGatewayInterface(this);
    return 0;
    return 0;
}
public PaymentGatewayView__m_toHashMap_0(this) {
    new l_hashMap;
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return l_hashMap;
    return 0;
    return 0;
}
public PaymentGatewayView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_hashMap, l_paymentGatewayNode, l_e;
    l_document = p_document;
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(PaymentGatewayView__uget_logUtil(this), jgetf_START(PaymentGatewayView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9bed7bde36131d90)));
            if ((jexc != 0)) {
                break;
            }
        }
        l_hashMap = jm_toHashMap_0(PaymentGatewayMapping__new_1(PaymentGatewayView__uget_paymentGatewayInterface(this)));
        if ((jexc != 0)) {
            break;
        }
        jm_putAll_1__hO(l_hashMap, jm_toHashMap_0(this));
        if ((jexc != 0)) {
            break;
        }
        l_paymentGatewayNode = ModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document, jm_toString_0(PaymentGatewayData__sget_NAME()), l_hashMap);
        if ((jexc != 0)) {
            break;
        }
        return l_paymentGatewayNode;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(PaymentGatewayView__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9bed7bde36131d90)), l_e);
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
// jstr jls_9bed7bde36131d90 116 111 88 109 108 78 111 100 101

