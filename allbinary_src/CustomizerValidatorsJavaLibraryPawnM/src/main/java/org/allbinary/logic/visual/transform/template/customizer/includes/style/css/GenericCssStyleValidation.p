// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css
// jclass GenericCssStyleValidation extends Validation implements DomNodeInterface
// jfield GenericCssStyleValidation logUtil
new GenericCssStyleValidation__sinit = 0;
public GenericCssStyleValidation__clinit() {
    if ((GenericCssStyleValidation__sinit != 0)) {
        return 0;
    }
    GenericCssStyleValidation__sinit = 1;
    Validation__clinit();
    return 0;
    return 0;
}
public GenericCssStyleValidation__initFields(this) {
    GenericCssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GenericCssStyleValidation__init_0(this) {
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GenericCssStyleValidation__initFields(this);
    return 0;
    return 0;
}
public GenericCssStyleValidation__new_0() {
    new this;
    GenericCssStyleValidation__clinit();
    this = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
    GenericCssStyleValidation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GenericCssStyleValidation__init_1(this, p_document) {
    new l_document, l_nodeList;
    l_document = p_document;
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GenericCssStyleValidation__initFields(this);
    l_nodeList = jm_getElementsByTagName_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GenericCssStyleValidation__new_1(p_document) {
    new this;
    GenericCssStyleValidation__clinit();
    this = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
    GenericCssStyleValidation__init_1(this, p_document);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GenericCssStyleValidation__init_b_1(this, p_hashMap) {
    new l_hashMap;
    l_hashMap = p_hashMap;
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GenericCssStyleValidation__initFields(this);
    jm_getFormData_1__hO(this, l_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GenericCssStyleValidation__new_b_1(p_hashMap) {
    new this;
    GenericCssStyleValidation__clinit();
    this = jnew(jcid_GenericCssStyleValidation, jsize_GenericCssStyleValidation);
    GenericCssStyleValidation__init_b_1(this, p_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GenericCssStyleValidation__m_getFormData_1__pO(this, p_hashMap) {
    new l_hashMap;
    l_hashMap = p_hashMap;
    return 0;
    return 0;
}
public GenericCssStyleValidation__m_isValid_0(this) {
    new l_isValid, l_e;
    for (;;) {
        l_isValid = 1;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jgetf_START(GenericCssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(GenericCssStyleValidation__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_aa3129515d500b83)), jr_strOf(l_isValid)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        return l_isValid;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str(jr_lit(jls_cf4fe4ac1f89af91)), this, jgetf_IS_VALID(GenericCssStyleValidation__uget_commonStrings(this)), l_e);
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
public GenericCssStyleValidation__m_validationInfo_0(this) {
    new l_stringBuffer, l_e;
    for (;;) {
        l_stringBuffer = StringMaker__new_0();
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
            jm_put_4__hSOSU(GenericCssStyleValidation__uget_logUtil(this), jr_str(jr_lit(jls_9ecf65e27f9ebd5e)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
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
public GenericCssStyleValidation__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public GenericCssStyleValidation__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public GenericCssStyleValidation__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node;
    l_document = p_document;
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(BodyData__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}
// jstr jls_214e90bdefb51a26 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
// jstr jls_9ecf65e27f9ebd5e 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
// jstr jls_aa3129515d500b83 69 110 100 58 32
// jstr jls_cf4fe4ac1f89af91 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
// jstr jls_ecb5124b1671ae89 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109

