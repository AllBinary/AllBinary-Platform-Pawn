// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
// jclass CssStyleValidation extends Validation implements DomNodeInterface
// jfield CssStyleValidation logUtil cssStyleElementVector
new CssStyleValidation__sinit = 0;
public CssStyleValidation__clinit() {
    if ((CssStyleValidation__sinit != 0)) {
        return 0;
    }
    CssStyleValidation__sinit = 1;
    Validation__clinit();
    return 0;
    return 0;
}
public CssStyleValidation__initFields(this) {
    CssStyleValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CssStyleValidation__init_0(this) {
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CssStyleValidation__initFields(this);
    CssStyleValidation__uset_cssStyleElementVector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CssStyleValidation__new_0() {
    new this;
    CssStyleValidation__clinit();
    this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
    CssStyleValidation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CssStyleValidation__init_1(this, p_document) {
    new l_document;
    l_document = p_document;
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CssStyleValidation__initFields(this);
    CssStyleValidation__uset_cssStyleElementVector(this, jm_getInstance_1__hO(StylesValidationFactory__s_getInstance_0(), l_document));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CssStyleValidation__new_1(p_document) {
    new this;
    CssStyleValidation__clinit();
    this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
    CssStyleValidation__init_1(this, p_document);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CssStyleValidation__init_b_1(this, p_hashMap) {
    new l_hashMap;
    l_hashMap = p_hashMap;
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CssStyleValidation__initFields(this);
    CssStyleValidation__uset_cssStyleElementVector(this, StylesValidationFactory__s_getInstance_1__hO(l_hashMap));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CssStyleValidation__new_b_1(p_hashMap) {
    new this;
    CssStyleValidation__clinit();
    this = jnew(jcid_CssStyleValidation, jsize_CssStyleValidation);
    CssStyleValidation__init_b_1(this, p_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CssStyleValidation__m_isValid_0(this) {
    new l_isValid, l_size, l_i, jfirst_N70899, l_styleValidationInterface, l_e;
    for (;;) {
        l_isValid = 1;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jgetf_START(CssStyleValidation__uget_commonStrings(this)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this));
        if ((jexc != 0)) {
            break;
        }
        {
            l_i = 0;
            jfirst_N70899 = 1;
            for (;;) {
                if ((!jfirst_N70899)) {
                    l_i = ji((l_i + 1));
                }
                jfirst_N70899 = 0;
                if ((!(l_i < l_size))) {
                    break;
                }
                l_styleValidationInterface = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i);
                if ((jexc != 0)) {
                    break;
                }
                if ((!jm_booleanValue_0(jm_isValid_0(l_styleValidationInterface)))) {
                    l_isValid = 0;
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(CssStyleValidation__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_aa3129515d500b83)), jr_strOf(l_isValid)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)));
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
            jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str(jr_lit(jls_cf4fe4ac1f89af91)), this, jgetf_IS_VALID(CssStyleValidation__uget_commonStrings(this)), l_e);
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
public CssStyleValidation__m_validationInfo_0(this) {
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
            jm_put_4__hSOSU(CssStyleValidation__uget_logUtil(this), jr_str(jr_lit(jls_9ecf65e27f9ebd5e)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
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
public CssStyleValidation__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public CssStyleValidation__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public CssStyleValidation__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node, l_styleNode, l_size, l_i, jfirst_N72013, l_styleDomNodeInterface;
    l_document = p_document;
    l_node = jm_createElement_1__hS(l_document, jgetf_NAME(StylesData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    l_styleNode = jm_createElement_1__hS(l_document, jgetf_NAME(StyleData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hO(l_node, l_styleNode);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(CssStyleValidation__uget_cssStyleElementVector(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_i = 0;
        jfirst_N72013 = 1;
        for (;;) {
            if ((!jfirst_N72013)) {
                l_i = ji((l_i + 1));
            }
            jfirst_N72013 = 0;
            if ((!(l_i < l_size))) {
                break;
            }
            l_styleDomNodeInterface = jm_get_1__hI(CssStyleValidation__uget_cssStyleElementVector(this), l_i);
            if ((jexc != 0)) {
                break;
            }
            jm_appendChild_1__hU(l_styleNode, jm_toXmlNode_1__hO(l_styleDomNodeInterface, l_document));
            if ((jexc != 0)) {
                break;
            }
        }
    }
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

