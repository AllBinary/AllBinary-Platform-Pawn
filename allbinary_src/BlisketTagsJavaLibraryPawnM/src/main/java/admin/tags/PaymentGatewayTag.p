// jpackage admin.tags
// jclass PaymentGatewayTag extends TableTag
// jfield PaymentGatewayTag logUtil
new PaymentGatewayTag__sinit = 0;
public PaymentGatewayTag__clinit() {
    if ((PaymentGatewayTag__sinit != 0)) {
        return 0;
    }
    PaymentGatewayTag__sinit = 1;
    TableTag__clinit();
    return 0;
    return 0;
}
public PaymentGatewayTag__initFields(this) {
    PaymentGatewayTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentGatewayTag__init_0(this) {
    TableTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PaymentGatewayTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, PaymentGatewayHelperFactory__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_setTagRequestHelperFactory_1__hO(this, PaymentGatewayHelperFactory__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentGatewayTag__new_0() {
    new this;
    PaymentGatewayTag__clinit();
    this = jnew(jcid_PaymentGatewayTag, jsize_PaymentGatewayTag);
    PaymentGatewayTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PaymentGatewayTag__m_process_0(this) {
    new l_anyType, l_helperClass, l_method, l_result, l_e;
    for (;;) {
        l_anyType = jm_getInstance_2__hUU(PaymentGatewayHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentGatewayTag__uget_pageContext(this));
        if ((jexc != 0)) {
            break;
        }
        l_helperClass = jr_classNameOf(l_anyType);
        if ((jexc != 0)) {
            break;
        }
        l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), 0);
        if ((jexc != 0)) {
            break;
        }
        l_result = jm_invoke_2__hON(l_method, l_anyType, 0);
        if ((jexc != 0)) {
            break;
        }
        return l_result;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jr_str(jr_lit(jls_96f65850264229de)), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(PaymentGatewayTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentGatewayTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentGatewayTag__uget_commonStrings(this)), l_e);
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
public PaymentGatewayTag__m_doStartTag_0(this) {
    new l_output, l_e;
    for (;;) {
        if (jm_isEnabled_0(this)) {
            if ((((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0) || (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)) || (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0))) {
                l_output = jm_process_0(this);
                if ((jexc != 0)) {
                    break;
                }
                {
                    jm_print_1__hS(jm_getOut_0(PaymentGatewayTag__uget_pageContext(this)), jr_concat(l_output, jr_str(jr_lit(jls_9039450fb67fb805))));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0)) {
                    return PaymentGatewayTag__uget_SKIP_BODY(this);
                }
                else {
                    return PaymentGatewayTag__uget_EVAL_BODY_INCLUDE(this);
                }
            }
            else {
                return TableTag__m_doStartTag_0(this);
            }
        }
        return PaymentGatewayTag__uget_SKIP_BODY(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentGatewayTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return PaymentGatewayTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_9039450fb67fb805 60 98 114 32 47 62
// jstr jls_96f65850264229de 76 105 99 101 110 115 105 110 103 69 120 99 101 112 116 105 111 110

