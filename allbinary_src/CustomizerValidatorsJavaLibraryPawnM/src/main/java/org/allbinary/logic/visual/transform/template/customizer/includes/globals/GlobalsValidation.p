// jpackage org.allbinary.logic.visual.transform.template.customizer.includes.globals
// jclass GlobalsValidation extends Validation implements DomNodeInterface
// jfield GlobalsValidation logUtil storeFrontInterface
new GlobalsValidation__sinit = 0;
public GlobalsValidation__clinit() {
    if ((GlobalsValidation__sinit != 0)) {
        return 0;
    }
    GlobalsValidation__sinit = 1;
    Validation__clinit();
    return 0;
    return 0;
}
public GlobalsValidation__initFields(this) {
    GlobalsValidation__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GlobalsValidation__init_1(this, p_storeName) {
    new l_storeName;
    l_storeName = p_storeName;
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GlobalsValidation__initFields(this);
    GlobalsValidation__uset_storeFrontInterface(this, StoreFrontFactory__s_getInstance_1__hS(l_storeName));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GlobalsValidation__new_1(p_storeName) {
    new this;
    GlobalsValidation__clinit();
    this = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation);
    GlobalsValidation__init_1(this, p_storeName);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GlobalsValidation__init_b_1(this, p_document) {
    new l_document;
    l_document = p_document;
    Validation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GlobalsValidation__initFields(this);
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GlobalsValidation__new_b_1(p_document) {
    new this;
    GlobalsValidation__clinit();
    this = jnew(jcid_GlobalsValidation, jsize_GlobalsValidation);
    GlobalsValidation__init_b_1(this, p_document);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GlobalsValidation__m_isValid_0(this) {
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
            jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str(jr_lit(jls_cf4fe4ac1f89af91)), this, jgetf_IS_VALID(GlobalsValidation__uget_commonStrings(this)), l_e);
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
public GlobalsValidation__m_validationInfo_0(this) {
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
            jm_put_4__hSOSU(GlobalsValidation__uget_logUtil(this), jr_str(jr_lit(jls_9ecf65e27f9ebd5e)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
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
public GlobalsValidation__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public GlobalsValidation__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public GlobalsValidation__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node;
    l_document = p_document;
    l_node = jm_createElement_1__hS(l_document, GlobalsData__sget_NAME());
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(StoreFrontView__new_1(GlobalsValidation__uget_storeFrontInterface(this)), l_document));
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

