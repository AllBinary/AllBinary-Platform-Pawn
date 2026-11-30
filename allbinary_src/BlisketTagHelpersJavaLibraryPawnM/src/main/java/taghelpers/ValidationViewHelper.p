// jpackage taghelpers
// jclass ValidationViewHelper extends ViewHelper implements ValidationComponentInterface
// jfield ValidationViewHelper logUtil viewInterface
new ValidationViewHelper__sinit = 0;
public ValidationViewHelper__clinit() {
    if ((ValidationViewHelper__sinit != 0)) {
        return 0;
    }
    ValidationViewHelper__sinit = 1;
    ViewHelper__clinit();
    return 0;
    return 0;
}
public ValidationViewHelper__initFields(this) {
    ValidationViewHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ValidationViewHelper__init_2(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    ViewHelper__init_2(this, l_hashMap, l_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    ValidationViewHelper__initFields(this);
    ValidationViewHelper__uset_viewInterface(this, jm_getViewObject_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jgetf_START(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(ValidationViewHelper__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public ValidationViewHelper__new_2(p_hashMap, p_pageContext) {
    new this;
    ValidationViewHelper__clinit();
    this = jnew(jcid_ValidationViewHelper, jsize_ValidationViewHelper);
    ValidationViewHelper__init_2(this, p_hashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ValidationViewHelper__m_isValid_0(this) {
    new l_e;
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPER(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(ValidationViewHelper__uget_logUtil(this), jr_str(jr_lit(jls_8428552d86c0d262)), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        return jm_isValid_0(ValidationViewHelper__uget_viewInterface(this));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jgetf_IS_VALID(ValidationViewHelper__uget_commonStrings(this)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ValidationViewHelper__m_validationInfo_0(this) {
    new l_e;
    for (;;) {
        return jm_validationInfo_0(ValidationViewHelper__uget_viewInterface(this));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return jr_str(jr_lit(jls_50579a2a4d452877));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ValidationViewHelper__m_toValidationInfoDoc_0(this) {
    new l_e;
    for (;;) {
        return jm_toValidationInfoDoc_0(ValidationViewHelper__uget_viewInterface(this));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_965e2f48ba8a0b98)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ValidationViewHelper__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document, l_e;
    l_document = p_document;
    for (;;) {
        return jm_toValidationInfoNode_1__hO(ValidationViewHelper__uget_viewInterface(this), l_document);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(ValidationViewHelper__uget_logUtil(this), jgetf_EXCEPTION(ValidationViewHelper__uget_commonStrings(this)), this, jr_str(jr_lit(jls_527100ea5060edad)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_214e90bdefb51a26 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
// jstr jls_50579a2a4d452877 85 110 107 110 111 119 110 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114
// jstr jls_527100ea5060edad 116 111 86 97 108 105 100 97 116 105 111 110 73 110 102 111 78 111 100 101 40 41
// jstr jls_8428552d86c0d262 83 116 97 114 116 101 100
// jstr jls_965e2f48ba8a0b98 116 111 86 97 108 105 100 97 116 105 111 110 73 110 102 111 68 111 99 40 41

