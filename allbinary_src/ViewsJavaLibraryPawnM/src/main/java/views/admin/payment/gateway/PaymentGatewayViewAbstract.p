// jpackage views.admin.payment.gateway
// jclass PaymentGatewayViewAbstract extends TransformInfoHttpComposite
// jfield PaymentGatewayViewAbstract paymentGatewayPrimaryKey
new PaymentGatewayViewAbstract__sinit = 0;
public PaymentGatewayViewAbstract__clinit() {
    if ((PaymentGatewayViewAbstract__sinit != 0)) {
        return 0;
    }
    PaymentGatewayViewAbstract__sinit = 1;
    TransformInfoHttpComposite__clinit();
    return 0;
    return 0;
}
public PaymentGatewayViewAbstract__initFields(this) {
    return 0;
    return 0;
}
public PaymentGatewayViewAbstract__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    TransformInfoHttpComposite__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    PaymentGatewayViewAbstract__initFields(this);
    jm_getFormData_1__hO(this, jm_getRequest_0(jm_getPageContext_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentGatewayViewAbstract__new_1(p_transformInfoInterface) {
    new this;
    PaymentGatewayViewAbstract__clinit();
    this = jnew(jcid_PaymentGatewayViewAbstract, jsize_PaymentGatewayViewAbstract);
    PaymentGatewayViewAbstract__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PaymentGatewayViewAbstract__m_getFormData_1__pO(this, p_request) {
    new l_request, l_storeName, l_gatewayName;
    l_request = p_request;
    l_storeName = jm_getStoreName_0(jm_getWeblisketSession_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_gatewayName = jm_getParameter_1__hS(l_request, jm_toString_0(PaymentGatewayData__sget_NAME()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setPaymentGatewayPrimaryKey_1__hO(this, PaymentGatewayPrimaryKey__new_2(l_storeName, l_gatewayName));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentGatewayViewAbstract__m_getPaymentGatewayPrimaryKey_0(this) {
    return PaymentGatewayViewAbstract__uget_paymentGatewayPrimaryKey(this);
    return 0;
    return 0;
}
public PaymentGatewayViewAbstract__m_setPaymentGatewayPrimaryKey_1__pO(this, p_paymentGatewayPrimaryKey) {
    new l_paymentGatewayPrimaryKey;
    l_paymentGatewayPrimaryKey = p_paymentGatewayPrimaryKey;
    PaymentGatewayViewAbstract__uset_paymentGatewayPrimaryKey(this, l_paymentGatewayPrimaryKey);
    return 0;
    return 0;
}

