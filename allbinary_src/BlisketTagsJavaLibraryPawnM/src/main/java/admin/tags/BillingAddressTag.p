// jpackage admin.tags
// jclass BillingAddressTag extends TableTag
// jfield BillingAddressTag logUtil value
new BillingAddressTag__sinit = 0;
public BillingAddressTag__clinit() {
    if ((BillingAddressTag__sinit != 0)) {
        return 0;
    }
    BillingAddressTag__sinit = 1;
    TableTag__clinit();
    return 0;
    return 0;
}
public BillingAddressTag__initFields(this) {
    BillingAddressTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BillingAddressTag__init_0(this) {
    TableTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BillingAddressTag__initFields(this);
    jm_setTagHelperFactory_1__hO(this, BillingAddressHelperFactory__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_setTagRequestHelperFactory_1__hO(this, BillingAddressHelperFactory__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BillingAddressTag__new_0() {
    new this;
    BillingAddressTag__clinit();
    this = jnew(jcid_BillingAddressTag, jsize_BillingAddressTag);
    BillingAddressTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BillingAddressTag__m_setValue_1__pS(this, p_value) {
    new l_value;
    l_value = p_value;
    BillingAddressTag__uset_value(this, l_value);
    return 0;
    return 0;
}
public BillingAddressTag__m_set_0(this) {
    new l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error;
    for (;;) {
        l_anyType = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this));
        if ((jexc != 0)) {
            break;
        }
        l_addressHelperClass = jr_classNameOf(l_anyType);
        if ((jexc != 0)) {
            break;
        }
        l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit(jls_cdaeeeba9b4a4c5e)), 0);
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
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_08dd985d314abfe9));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_4d3be1c35a72b936)), l_e);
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
public BillingAddressTag__m_setToShippingAddress_0(this) {
    new l_anyType, l_addressHelperClass, l_method, l_result, l_e, l_error;
    for (;;) {
        l_anyType = jm_getInstance_2__hUU(BillingAddressHelperFactory__new_0(), jm_getPropertiesHashMap_0(this), BillingAddressTag__uget_pageContext(this));
        if ((jexc != 0)) {
            break;
        }
        l_addressHelperClass = jr_classNameOf(l_anyType);
        if ((jexc != 0)) {
            break;
        }
        l_method = jm_getMethod_2__hSN(l_addressHelperClass, jr_str(jr_lit(jls_19eea52f1fbc72b6)), 0);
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
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_263b832cf90d0fbf));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BillingAddressTag__uget_logUtil(this), jgetf_EXCEPTION(BillingAddressTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_76b3861735dd99ba)), l_e);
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
public BillingAddressTag__m_doStartTag_0(this) {
    new l_e;
    for (;;) {
        if (jm_isEnabled_0(this)) {
            if ((jm_getCommand_0(this) != 0)) {
                if ((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SELECT()) == 0)) {
                    jm_set_0(this);
                    if ((jexc != 0)) {
                        break;
                    }
                    return BillingAddressTag__uget_EVAL_BODY_INCLUDE(this);
                }
                else if ((jm_compareTo_1__hS(jm_getCommand_0(this), BillingAddressData__sget_SETTOSHIPPINGADDRESS()) == 0)) {
                    jm_setToShippingAddress_0(this);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else {
                    return TableTag__m_doStartTag_0(this);
                }
            }
        }
        return BillingAddressTag__uget_SKIP_BODY(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return BillingAddressTag__uget_SKIP_BODY(this);
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BillingAddressTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return BillingAddressTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_08dd985d314abfe9 70 97 105 108 101 100 32 116 111 32 115 101 116 32 98 105 108 108 105 110 103 32 65 100 100 114 101 115 115
// jstr jls_19eea52f1fbc72b6 115 101 116 84 111 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115
// jstr jls_263b832cf90d0fbf 70 97 105 108 101 100 32 116 111 32 83 101 116 32 66 105 108 108 105 110 103 32 97 100 100 114 101 115 115 32 116 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115
// jmore jls_263b832cf90d0fbf 115
// jstr jls_4d3be1c35a72b936 115 101 116 40 41
// jstr jls_76b3861735dd99ba 115 101 116 84 111 83 104 105 112 112 105 110 103 65 100 100 114 101 115 115 40 41
// jstr jls_cdaeeeba9b4a4c5e 115 101 116

