// jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.title
// jclass TitleNotRequiredValidation extends TitleView implements ValidationInterface
// jfield TitleNotRequiredValidation logUtil
new TitleNotRequiredValidation__sinit = 0;
public TitleNotRequiredValidation__clinit() {
    if ((TitleNotRequiredValidation__sinit != 0)) {
        return 0;
    }
    TitleNotRequiredValidation__sinit = 1;
    TitleView__clinit();
    return 0;
    return 0;
}
public TitleNotRequiredValidation__initFields(this) {
    TitleNotRequiredValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TitleNotRequiredValidation__init_0(this) {
    TitleView__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TitleNotRequiredValidation__initFields(this);
    return 0;
    return 0;
}
public TitleNotRequiredValidation__new_0() {
    new this;
    TitleNotRequiredValidation__clinit();
    this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
    TitleNotRequiredValidation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TitleNotRequiredValidation__init_1(this, p_node) {
    new l_node;
    l_node = p_node;
    TitleView__init_1(this, l_node);
    if ((jexc != 0)) {
        return 0;
    }
    TitleNotRequiredValidation__initFields(this);
    return 0;
    return 0;
}
public TitleNotRequiredValidation__new_1(p_node) {
    new this;
    TitleNotRequiredValidation__clinit();
    this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
    TitleNotRequiredValidation__init_1(this, p_node);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TitleNotRequiredValidation__init_b_1(this, p_hashMap) {
    new l_hashMap;
    l_hashMap = p_hashMap;
    TitleView__init_1(this, l_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    TitleNotRequiredValidation__initFields(this);
    return 0;
    return 0;
}
public TitleNotRequiredValidation__new_b_1(p_hashMap) {
    new this;
    TitleNotRequiredValidation__clinit();
    this = jnew(jcid_TitleNotRequiredValidation, jsize_TitleNotRequiredValidation);
    TitleNotRequiredValidation__init_b_1(this, p_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TitleNotRequiredValidation__m_isValid_0(this) {
    new l_valid, l_stringBuffer, l_e;
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jgetf_START(TitleNotRequiredValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        l_valid = 1;
        if ((!jm_isValidNotRequired_3__hUII(StringValidationUtil__s_getInstance_0(), jm_getTitle_0(this), 0, jgetf_MAXLEN(TitleData__s_getInstance_0())))) {
            l_valid = 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_d155db9190b5acd7)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hU(l_stringBuffer, jm_getTitle_0(this));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_aa3129515d500b83)));
            if ((jexc != 0)) {
                break;
            }
            jm_appendboolean_1__hO(l_stringBuffer, l_valid);
            if ((jexc != 0)) {
                break;
            }
            jm_putF_3__hSOS(TitleNotRequiredValidation__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_valid;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str(jr_lit(jls_cf4fe4ac1f89af91)), this, jgetf_IS_VALID(TitleNotRequiredValidation__uget_commonStrings(this)), l_e);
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
public TitleNotRequiredValidation__m_validationInfo_0(this) {
    new l_stringBuffer, l_e;
    for (;;) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_c86a23fbafe8a8c6)));
        if ((jexc != 0)) {
            break;
        }
        return jm_toString_0(l_stringBuffer);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(TitleNotRequiredValidation__uget_logUtil(this), jr_str(jr_lit(jls_9ecf65e27f9ebd5e)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return jr_str(jr_lit(jls_ecb5124b1671ae89));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TitleNotRequiredValidation__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public TitleNotRequiredValidation__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
// jstr jls_214e90bdefb51a26 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
// jstr jls_9ecf65e27f9ebd5e 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
// jstr jls_aa3129515d500b83 69 110 100 58 32
// jstr jls_c86a23fbafe8a8c6 84 105 116 108 101 32 105 115 32 110 111 116 32 118 97 108 105 100 46
// jstr jls_cf4fe4ac1f89af91 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
// jstr jls_d155db9190b5acd7 84 105 116 108 101 58 32
// jstr jls_ecb5124b1671ae89 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109

