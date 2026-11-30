// jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
// jclass HeadingValidation extends Validation implements DomNodeInterface
// jfield HeadingValidation logUtil title logo
new HeadingValidation__sinit = 0;
public HeadingValidation__clinit() {
    if ((HeadingValidation__sinit != 0)) {
        return 0;
    }
    HeadingValidation__sinit = 1;
    Validation__clinit();
    return 0;
    return 0;
}
public HeadingValidation__initFields(this) {
    HeadingValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HeadingValidation__init_0(this) {
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HeadingValidation__initFields(this);
    HeadingValidation__uset_title(this, TitleValidation__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    HeadingValidation__uset_logo(this, LogoValidation__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HeadingValidation__new_0() {
    new this;
    HeadingValidation__clinit();
    this = jnew(jcid_HeadingValidation, jsize_HeadingValidation);
    HeadingValidation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HeadingValidation__init_1(this, p_document) {
    new l_document, l_headingNodeList, l_titleNode, l_logoNode;
    l_document = p_document;
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HeadingValidation__initFields(this);
    l_headingNodeList = jm_getElementsByTagName_1__hS(l_document, HeadingData__sget_NAME());
    if ((jexc != 0)) {
        return 0;
    }
    l_titleNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(TitleData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)));
    if ((jexc != 0)) {
        return 0;
    }
    l_logoNode = DomSearchHelper__s_getNode_2__hSU(jgetf_NAME(LogoData__s_getInstance_0()), jm_getChildNodes_0(jm_item_1__hI(l_headingNodeList, 0)));
    if ((jexc != 0)) {
        return 0;
    }
    HeadingValidation__uset_title(this, TitleValidation__new_1(l_titleNode));
    if ((jexc != 0)) {
        return 0;
    }
    HeadingValidation__uset_logo(this, LogoValidation__new_1(l_logoNode));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HeadingValidation__new_1(p_document) {
    new this;
    HeadingValidation__clinit();
    this = jnew(jcid_HeadingValidation, jsize_HeadingValidation);
    HeadingValidation__init_1(this, p_document);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HeadingValidation__init_b_1(this, p_hashMap) {
    new l_hashMap;
    l_hashMap = p_hashMap;
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HeadingValidation__initFields(this);
    jm_getFormData_1__hO(this, l_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HeadingValidation__new_b_1(p_hashMap) {
    new this;
    HeadingValidation__clinit();
    this = jnew(jcid_HeadingValidation, jsize_HeadingValidation);
    HeadingValidation__init_b_1(this, p_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HeadingValidation__m_getFormData_1__pO(this, p_hashMap) {
    new l_hashMap;
    l_hashMap = p_hashMap;
    HeadingValidation__uset_title(this, TitleValidation__new_1(l_hashMap));
    if ((jexc != 0)) {
        return 0;
    }
    HeadingValidation__uset_logo(this, LogoValidation__new_1(l_hashMap));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HeadingValidation__m_isValid_0(this) {
    new l_valid, l_titleValid, l_logoValid, l_e;
    for (;;) {
        l_valid = 1;
        l_titleValid = 1;
        l_logoValid = 1;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jgetf_START(HeadingValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((!jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))))) {
            l_titleValid = 0;
        }
        if ((!jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))))) {
            l_logoValid = 0;
        }
        else {
            jm_processLogoFile_0(HeadingValidation__uget_logo(this));
            if ((jexc != 0)) {
                break;
            }
        }
        if (((!jm_booleanValue_0(l_titleValid)) && (!jm_booleanValue_0(l_logoValid)))) {
            l_valid = 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(HeadingValidation__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_2b99d5aa58454feb)), jr_strOf(l_valid)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)));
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
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str(jr_lit(jls_cf4fe4ac1f89af91)), this, jgetf_IS_VALID(HeadingValidation__uget_commonStrings(this)), l_e);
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
public HeadingValidation__m_validationInfo_0(this) {
    new l_valid, l_titleValid, l_logoValid, l_stringBuffer, l_e;
    for (;;) {
        l_valid = 1;
        l_titleValid = 1;
        l_logoValid = 1;
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        if ((!jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_title(this))))) {
            l_titleValid = 0;
        }
        if ((!jm_booleanValue_0(jm_isValid_0(HeadingValidation__uget_logo(this))))) {
            l_logoValid = 0;
        }
        if (((!jm_booleanValue_0(l_titleValid)) && (!jm_booleanValue_0(l_logoValid)))) {
            l_valid = 0;
        }
        if ((!jm_booleanValue_0(l_valid))) {
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_7157a7ab1115fd5c)));
            if ((jexc != 0)) {
                break;
            }
        }
        return jm_toString_0(l_stringBuffer);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(HeadingValidation__uget_logUtil(this), jr_str(jr_lit(jls_9ecf65e27f9ebd5e)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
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
public HeadingValidation__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public HeadingValidation__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public HeadingValidation__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node;
    l_document = p_document;
    l_node = jm_createElement_1__hS(l_document, HeadingData__sget_NAME());
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_logo(this), l_document));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(HeadingValidation__uget_title(this), l_document));
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}
// jstr jls_214e90bdefb51a26 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
// jstr jls_2b99d5aa58454feb 72 101 97 100 105 110 103 86 97 108 105 100 97 116 105 111 110 58 32
// jstr jls_7157a7ab1115fd5c 73 110 99 108 117 100 101 32 97 32 116 105 116 108 101 32 97 110 100 47 111 114 32 108 111 103 111 32 102 111 114 32 116 104 101 32 104 101 97 100 101 114 46
// jstr jls_9ecf65e27f9ebd5e 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
// jstr jls_cf4fe4ac1f89af91 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
// jstr jls_ecb5124b1671ae89 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109

