// jpackage views.admin.payment.gateways
// jclass SelectNewView extends PaymentGatewayViewAbstract
// jfield SelectNewView logUtil
new SelectNewView__sinit = 0;
public SelectNewView__clinit() {
    if ((SelectNewView__sinit != 0)) {
        return 0;
    }
    SelectNewView__sinit = 1;
    PaymentGatewayViewAbstract__clinit();
    return 0;
    return 0;
}
public SelectNewView__initFields(this) {
    SelectNewView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SelectNewView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    PaymentGatewayViewAbstract__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    SelectNewView__initFields(this);
    return 0;
    return 0;
}
public SelectNewView__new_1(p_transformInfoInterface) {
    new this;
    SelectNewView__clinit();
    this = jnew(jcid_SelectNewView, jsize_SelectNewView);
    SelectNewView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SelectNewView__m_view_0(this) {
    new l_paymentGatewayEntityInterface, l_existingGateways, l_allGatewaysLessExisting, l_e;
    for (;;) {
        l_paymentGatewayEntityInterface = PaymentGatewayEntityFactory__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_existingGateways = jm_findPaymentTypeVectorByStore_1__hS(l_paymentGatewayEntityInterface, jm_getStoreName_0(jm_getPaymentGatewayPrimaryKey_0(this)));
        if ((jexc != 0)) {
            break;
        }
        l_allGatewaysLessExisting = jm_difference_1__hO(BasicPaymentTypeUtil__s_getInstance_0(), l_existingGateways);
        if ((jexc != 0)) {
            break;
        }
        return jm_view_0(PaymentGatewaysView__new_2(jm_getTransformInfoInterface_0(this), l_allGatewaysLessExisting));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(SelectNewView__uget_logUtil(this), jgetf_EXCEPTION(SelectNewView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1bda80f2be4d3658)), l_e);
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
// jstr jls_1bda80f2be4d3658 118 105 101 119

