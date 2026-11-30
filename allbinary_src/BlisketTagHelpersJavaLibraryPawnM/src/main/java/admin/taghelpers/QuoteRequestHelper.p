// jpackage admin.taghelpers
// jclass QuoteRequestHelper extends ModifyTable
// jfield QuoteRequestHelper logUtil weblisketSession storeFrontInterface quoteRequest
new QuoteRequestHelper__sinit = 0;
public QuoteRequestHelper__clinit() {
    if ((QuoteRequestHelper__sinit != 0)) {
        return 0;
    }
    QuoteRequestHelper__sinit = 1;
    ModifyTable__clinit();
    return 0;
    return 0;
}
public QuoteRequestHelper__initFields(this) {
    QuoteRequestHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public QuoteRequestHelper__init_2(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_request, l_storeName;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    ModifyTable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    QuoteRequestHelper__initFields(this);
    l_request = jm_getRequest_0(l_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    QuoteRequestHelper__uset_weblisketSession(this, WeblisketSession__new_2(l_hashMap, l_pageContext));
    if ((jexc != 0)) {
        return 0;
    }
    QuoteRequestHelper__uset_quoteRequest(this, QuoteRequest__new_2(jm_getUserName_0(QuoteRequestHelper__uget_weblisketSession(this)), l_request));
    if ((jexc != 0)) {
        return 0;
    }
    l_storeName = jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_storeName != 0)) {
        QuoteRequestHelper__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public QuoteRequestHelper__new_2(p_hashMap, p_pageContext) {
    new this;
    QuoteRequestHelper__clinit();
    this = jnew(jcid_QuoteRequestHelper, jsize_QuoteRequestHelper);
    QuoteRequestHelper__init_2(this, p_hashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public QuoteRequestHelper__m_isValid_0(this) {
    return jm_isValid_0(QuoteRequestHelper__uget_quoteRequest(this));
    return 0;
    return 0;
}
public QuoteRequestHelper__m_validationInfo_0(this) {
    return jm_validationInfo_0(QuoteRequestHelper__uget_quoteRequest(this));
    return 0;
    return 0;
}
public QuoteRequestHelper__m_insert_0(this) {
    new l_values, l_success, l_e, l_error;
    for (;;) {
        l_values = jm_toVector_0(QuoteRequestHelper__uget_quoteRequest(this));
        if ((jexc != 0)) {
            break;
        }
        jm_insert_1__hO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), l_values);
        if ((jexc != 0)) {
            break;
        }
        l_success = jr_str(jr_lit(jls_94713fd0c4d784ab));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_8e5a2257d61db965)));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_success;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_b0965bced298f339));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_8e5a2257d61db965)), l_e);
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
public QuoteRequestHelper__m_update_0(this) {
    new l_values, l_success, l_e, l_error;
    for (;;) {
        l_values = jm_toHashMap_0(QuoteRequestHelper__uget_quoteRequest(this));
        if ((jexc != 0)) {
            break;
        }
        jm_update_2__hSO(jm_getQuoteRequestEntityInstance_0(QuoteRequestEntityFactory__s_getInstance_0()), jm_getUserName_0(QuoteRequestHelper__uget_quoteRequest(this)), l_values);
        if ((jexc != 0)) {
            break;
        }
        l_success = jr_str(jr_lit(jls_7343852537927cb3));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGS(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(QuoteRequestHelper__uget_logUtil(this), l_success, this, jr_str(jr_lit(jls_f469e410ff8a1f94)));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_success;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_f795a14800faadb8));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(QuoteRequestHelper__uget_logUtil(this), jgetf_EXCEPTION(QuoteRequestHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_f469e410ff8a1f94)), l_e);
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
public QuoteRequestHelper__m_delete_0(this) {
    return jgetf_NOT_IMPLEMENTED(QuoteRequestHelper__uget_commonStrings(this));
    return 0;
    return 0;
}
// jstr jls_7343852537927cb3 78 101 119 32 81 117 111 116 101 82 101 113 117 101 115 116 32 83 117 99 99 101 115 115 102 117 108 108 121 32 117 112 100 97 116 101 100
// jstr jls_8e5a2257d61db965 97 100 100 40 41
// jstr jls_94713fd0c4d784ab 78 101 119 32 81 117 111 116 101 82 101 113 117 101 115 116 32 83 117 99 99 101 115 115 102 117 108 108 121 32 97 100 100 101 100 32 116 111 32 116 104 101 32 81 117 111 116 101
// jmore jls_94713fd0c4d784ab 82 101 113 117 101 115 116 32 84 97 98 108 101
// jstr jls_b0965bced298f339 70 97 105 108 101 100 32 116 111 32 97 100 100 32 81 117 111 116 101 82 101 113 117 101 115 116
// jstr jls_f469e410ff8a1f94 117 112 100 97 116 101 40 41
// jstr jls_f795a14800faadb8 70 97 105 108 101 100 32 116 111 32 117 112 100 97 116 101 32 81 117 111 116 101 82 101 113 117 101 115 116

