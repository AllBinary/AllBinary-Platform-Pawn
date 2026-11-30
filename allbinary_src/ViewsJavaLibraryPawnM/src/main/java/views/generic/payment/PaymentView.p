// jpackage views.generic.payment
// jclass PaymentView extends HttpStoreComponentView implements DomNodeInterface
// jfield PaymentView logUtil
new PaymentView__sinit = 0;
public PaymentView__clinit() {
    if ((PaymentView__sinit != 0)) {
        return 0;
    }
    PaymentView__sinit = 1;
    HttpStoreComponentView__clinit();
    return 0;
    return 0;
}
public PaymentView__initFields(this) {
    PaymentView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    PaymentView__initFields(this);
    return 0;
    return 0;
}
public PaymentView__new_1(p_transformInfoInterface) {
    new this;
    PaymentView__clinit();
    this = jnew(jcid_PaymentView, jsize_PaymentView);
    PaymentView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PaymentView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_paymentNode, l_paymentVector, l_size, l_index, jfirst_N71807, l_payment, l_e;
    l_document = p_document;
    for (;;) {
        l_paymentNode = jm_createElement_1__hU(l_document, PaymentData__sget_PAYMENT());
        if ((jexc != 0)) {
            break;
        }
        jm_appendChild_1__hO(l_document, l_paymentNode);
        if ((jexc != 0)) {
            break;
        }
        l_paymentVector = jm_get_1__hS(jm_getPaymentEntityInstance_0(PaymentEntityFactory__s_getInstance_0()), jm_getUserName_0(jm_getWeblisketSession_0(this)));
        if ((jexc != 0)) {
            break;
        }
        l_size = jm_size_0(l_paymentVector);
        if ((jexc != 0)) {
            break;
        }
        {
            l_index = 0;
            jfirst_N71807 = 1;
            for (;;) {
                if ((!jfirst_N71807)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N71807 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_payment = jm_get_1__hI(l_paymentVector, l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_appendChild_1__hU(l_paymentNode, jm_toXmlNode_1__hO(l_payment, l_document));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        return l_paymentNode;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_FAILURE(PaymentView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9bed7bde36131d90)), l_e);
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
public PaymentView__m_addDomNodeInterfaces_0(this) {
    jm_addDomNodeInterface_1__hO(this, this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentView__m_view_0(this) {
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
        l_error = jr_str(jr_lit(jls_5c5cdcfd9aa357ea));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(PaymentView__uget_logUtil(this), jgetf_EXCEPTION(PaymentView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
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
// jstr jls_5c5cdcfd9aa357ea 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 80 97 121 109 101 110 116
// jstr jls_9bed7bde36131d90 116 111 88 109 108 78 111 100 101
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41

