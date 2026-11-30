// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
// jclass MetaValidation extends Validation implements DomNodeInterface
// jfield MetaValidation logUtil label name httpEquiv content
new MetaValidation__sinit = 0;
public MetaValidation__clinit() {
    if ((MetaValidation__sinit != 0)) {
        return 0;
    }
    MetaValidation__sinit = 1;
    Validation__clinit();
    return 0;
    return 0;
}
public MetaValidation__initFields(this) {
    MetaValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MetaValidation__init_4(this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue) {
    new l_htmlMetaAttributeData, l_label, l_attributeValue, l_contentValue;
    l_htmlMetaAttributeData = p_htmlMetaAttributeData;
    l_label = p_label;
    l_attributeValue = p_attributeValue;
    l_contentValue = p_contentValue;
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MetaValidation__initFields(this);
    MetaValidation__uset_label(this, l_label);
    if (jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_HTTP_EQUIV(HtmlMetaAttributeDataFactory__s_getInstance_0()))) {
        MetaValidation__uset_httpEquiv(this, l_attributeValue);
    }
    else if (jm_equals_1__hU(l_htmlMetaAttributeData, jgetf_NAME(HtmlMetaAttributeDataFactory__s_getInstance_0()))) {
        MetaValidation__uset_name(this, l_attributeValue);
    }
    MetaValidation__uset_content(this, l_contentValue);
    return 0;
    return 0;
}
public MetaValidation__new_4(p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue) {
    new this;
    MetaValidation__clinit();
    this = jnew(jcid_MetaValidation, jsize_MetaValidation);
    MetaValidation__init_4(this, p_htmlMetaAttributeData, p_label, p_attributeValue, p_contentValue);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MetaValidation__init_1(this, p_document) {
    new l_document;
    l_document = p_document;
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MetaValidation__initFields(this);
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MetaValidation__new_1(p_document) {
    new this;
    MetaValidation__clinit();
    this = jnew(jcid_MetaValidation, jsize_MetaValidation);
    MetaValidation__init_1(this, p_document);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MetaValidation__m_isValid_0(this) {
    new l_valid, l_e;
    for (;;) {
        l_valid = 1;
        return l_valid;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str(jr_lit(jls_cf4fe4ac1f89af91)), this, jgetf_IS_VALID(MetaValidation__uget_commonStrings(this)), l_e);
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
public MetaValidation__m_validationInfo_0(this) {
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
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(MetaValidation__uget_logUtil(this), jr_str(jr_lit(jls_9ecf65e27f9ebd5e)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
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
public MetaValidation__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public MetaValidation__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public MetaValidation__m_toHashMap_0(this) {
    new l_hashMap, l_htmlMetaAttributeDataFactory;
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_htmlMetaAttributeDataFactory = HtmlMetaAttributeDataFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_LABEL(HtmlMetaData__s_getInstance_0())), MetaValidation__uget_label(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_NAME(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_name(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_HTTP_EQUIV(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_httpEquiv(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jm_toString_0(jgetf_CONTENT(l_htmlMetaAttributeDataFactory)), MetaValidation__uget_content(this));
    if ((jexc != 0)) {
        return 0;
    }
    return l_hashMap;
    return 0;
    return 0;
}
public MetaValidation__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node;
    l_document = p_document;
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSO(l_document, jm_toString_0(jgetf_NAME(HtmlMetaData__s_getInstance_0())), jm_toHashMap_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}
// jstr jls_214e90bdefb51a26 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
// jstr jls_9ecf65e27f9ebd5e 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
// jstr jls_cf4fe4ac1f89af91 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101 32 102 111 114 109
// jstr jls_ecb5124b1671ae89 69 114 114 111 114 32 86 97 108 105 100 97 116 105 110 103 32 70 111 114 109

