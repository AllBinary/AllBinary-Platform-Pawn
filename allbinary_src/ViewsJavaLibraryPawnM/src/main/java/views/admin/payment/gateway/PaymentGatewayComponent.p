// jpackage views.admin.payment.gateway
// jclass PaymentGatewayComponent extends HttpStoreComponentView
// jfield PaymentGatewayComponent logUtil paymentGatewayInterface
new PaymentGatewayComponent__sinit = 0;
public PaymentGatewayComponent__clinit() {
    if ((PaymentGatewayComponent__sinit != 0)) {
        return 0;
    }
    PaymentGatewayComponent__sinit = 1;
    HttpStoreComponentView__clinit();
    return 0;
    return 0;
}
public PaymentGatewayComponent__initFields(this) {
    PaymentGatewayComponent__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentGatewayComponent__init_2(this, p_transformInfoInterface, p_paymentGatewayInterface) {
    new l_transformInfoInterface, l_paymentGatewayInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    l_paymentGatewayInterface = p_paymentGatewayInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    PaymentGatewayComponent__initFields(this);
    PaymentGatewayComponent__uset_paymentGatewayInterface(this, l_paymentGatewayInterface);
    return 0;
    return 0;
}
public PaymentGatewayComponent__new_2(p_transformInfoInterface, p_paymentGatewayInterface) {
    new this;
    PaymentGatewayComponent__clinit();
    this = jnew(jcid_PaymentGatewayComponent, jsize_PaymentGatewayComponent);
    PaymentGatewayComponent__init_2(this, p_transformInfoInterface, p_paymentGatewayInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PaymentGatewayComponent__m_addDomNodeInterfaces_0(this) {
    new l_paymentType, l_paymentGatewayDomNodeFactoryInterface, l_domNodeInterface;
    l_paymentType = jm_get_1__hS(BasicPaymentTypeUtil__s_getInstance_0(), jm_getName_0(PaymentGatewayComponent__uget_paymentGatewayInterface(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_paymentGatewayDomNodeFactoryInterface = jm_getPaymentGatewayDomNodeFactoryInterface_0(l_paymentType);
    if ((jexc != 0)) {
        return 0;
    }
    l_domNodeInterface = jm_getInstance_1__hO(l_paymentGatewayDomNodeFactoryInterface, PaymentGatewayComponent__uget_paymentGatewayInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addDomNodeInterface_1__hO(this, l_domNodeInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentGatewayComponent__m_view_0(this) {
    new l_e, l_error;
    for (;;) {
        jm_addDomNodeInterfaces_0(this);
        if ((jexc != 0)) {
            break;
        }
        return HttpStoreComponentView__m_view_0(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_57e48bd5e4b51d52));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(PaymentGatewayComponent__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayComponent__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return l_error;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_57e48bd5e4b51d52 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 112 97 121 109 101 110 116 32 103 97 116 101 119 97 121
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41

