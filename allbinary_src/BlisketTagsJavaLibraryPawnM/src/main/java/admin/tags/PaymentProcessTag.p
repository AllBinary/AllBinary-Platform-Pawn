// jpackage admin.tags
// jclass PaymentProcessTag extends StoreValidationTransformTag
// jfield PaymentProcessTag logUtil
new PaymentProcessTag__sinit = 0;
public PaymentProcessTag__clinit() {
    if ((PaymentProcessTag__sinit != 0)) {
        return 0;
    }
    PaymentProcessTag__sinit = 1;
    StoreValidationTransformTag__clinit();
    return 0;
    return 0;
}
public PaymentProcessTag__initFields(this) {
    PaymentProcessTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaymentProcessTag__init_0(this) {
    StoreValidationTransformTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PaymentProcessTag__initFields(this);
    return 0;
    return 0;
}
public PaymentProcessTag__new_0() {
    new this;
    PaymentProcessTag__clinit();
    this = jnew(jcid_PaymentProcessTag, jsize_PaymentProcessTag);
    PaymentProcessTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PaymentProcessTag__m_process_0(this) {
    new l_anyType, l_helperClass, l_method, l_result, l_e;
    for (;;) {
        l_anyType = jm_getInstance_2__hUU(PaymentProcessHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), PaymentProcessTag__uget_pageContext(this));
        if ((jexc != 0)) {
            break;
        }
        l_helperClass = jr_classNameOf(l_anyType);
        if ((jexc != 0)) {
            break;
        }
        l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), 0);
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
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LICENSINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jr_str(jr_lit(jls_96f65850264229de)), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(PaymentProcessTag__uget_logUtil(this), jgetf_EXCEPTION(PaymentProcessTag__uget_commonStrings(this)), this, jgetf_PROCESS(PaymentProcessTag__uget_commonStrings(this)), l_e);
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
public PaymentProcessTag__m_doStartTag_0(this) {
    new l_e;
    for (;;) {
        if ((((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0) || (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDERANDEVALBODY()) == 0)) || (jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEFORMEVALBODYONERROR()) == 0))) {
            jm_print_1__hS(jm_getOut_0(PaymentProcessTag__uget_pageContext(this)), jr_concat(jr_strOf(jm_process_0(this)), jr_str(jr_lit(jls_9039450fb67fb805))));
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_AUTHORIZEORDEREVALBODYONERROR()) == 0)) {
                return PaymentProcessTag__uget_SKIP_BODY(this);
            }
            else {
                return PaymentProcessTag__uget_EVAL_BODY_INCLUDE(this);
            }
        }
        else {
            jthrow(Exception__new_1(jr_str(jr_lit(jls_778e6f72d2e37c9f))));
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(PaymentProcessTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return PaymentProcessTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_778e6f72d2e37c9f 78 111 32 83 117 99 104 32 80 97 121 109 101 110 116 32 80 114 111 99 101 115 115 105 110 103 32 67 111 109 109 97 110 100
// jstr jls_9039450fb67fb805 60 98 114 32 47 62
// jstr jls_96f65850264229de 76 105 99 101 110 115 105 110 103 69 120 99 101 112 116 105 111 110

