// jpackage views.business.context.modules.storefront.customizer.template.objectConfig
// jclass NoTemplateTransformInfoObjectConfig extends TransformInfoObjectConfig
// jfield NoTemplateTransformInfoObjectConfig logUtil
new NoTemplateTransformInfoObjectConfig__sinit = 0;
public NoTemplateTransformInfoObjectConfig__clinit() {
    if ((NoTemplateTransformInfoObjectConfig__sinit != 0)) {
        return 0;
    }
    NoTemplateTransformInfoObjectConfig__sinit = 1;
    TransformInfoObjectConfig__clinit();
    return 0;
    return 0;
}
public NoTemplateTransformInfoObjectConfig__initFields(this) {
    NoTemplateTransformInfoObjectConfig__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NoTemplateTransformInfoObjectConfig__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    TransformInfoObjectConfig__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    NoTemplateTransformInfoObjectConfig__initFields(this);
    return 0;
    return 0;
}
public NoTemplateTransformInfoObjectConfig__new_1(p_transformInfoInterface) {
    new this;
    NoTemplateTransformInfoObjectConfig__clinit();
    this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
    NoTemplateTransformInfoObjectConfig__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NoTemplateTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document) {
    new l_transformInfoInterface, l_document;
    l_transformInfoInterface = p_transformInfoInterface;
    l_document = p_document;
    TransformInfoObjectConfig__init_2(this, l_transformInfoInterface, l_document);
    if ((jexc != 0)) {
        return 0;
    }
    NoTemplateTransformInfoObjectConfig__initFields(this);
    jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NoTemplateTransformInfoObjectConfig__new_2(p_transformInfoInterface, p_document) {
    new this;
    NoTemplateTransformInfoObjectConfig__clinit();
    this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
    NoTemplateTransformInfoObjectConfig__init_2(this, p_transformInfoInterface, p_document);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NoTemplateTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type) {
    new l_transformInfoInterface, l_name, l_type;
    l_transformInfoInterface = p_transformInfoInterface;
    l_name = p_name;
    l_type = p_type;
    TransformInfoObjectConfig__init_3(this, l_transformInfoInterface, l_name, l_type);
    if ((jexc != 0)) {
        return 0;
    }
    NoTemplateTransformInfoObjectConfig__initFields(this);
    jm_setDocument_1__hO(this, jm_generate_1__hU(this, jm_toXmlDoc_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NoTemplateTransformInfoObjectConfig__new_3(p_transformInfoInterface, p_name, p_type) {
    new this;
    NoTemplateTransformInfoObjectConfig__clinit();
    this = jnew(jcid_NoTemplateTransformInfoObjectConfig, jsize_NoTemplateTransformInfoObjectConfig);
    NoTemplateTransformInfoObjectConfig__init_3(this, p_transformInfoInterface, p_name, p_type);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NoTemplateTransformInfoObjectConfig__m_generate_1__pO(this, p_objectConfigDocument) {
    new l_objectConfigDocument, l_docString, l_storeName, l_viewName, l_hashMap, l_VARKEY, l_pageName, l_replace, l_newObjectConfigDocument;
    l_objectConfigDocument = p_objectConfigDocument;
    l_docString = XmlDocumentHelper__s_toString_1__hO(l_objectConfigDocument);
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_ad5606e5c7c907f0)), l_docString), this, jr_str(jr_lit(jls_5af88faf08a9099a)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_storeName = jm_getStoreName_0(jm_getTransformInfoInterface_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_viewName = jm_getName_0(jm_getTransformInfoInterface_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_VARKEY = jgetf_VARKEY(TransformInfoObjectConfigData__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_NAME(StoreFrontData__s_getInstance_0())), l_storeName);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_OWNER(TransformInfoData__s_getInstance_0())), l_viewName);
    if ((jexc != 0)) {
        return 0;
    }
    l_pageName = jm_getPageNameHack_2__hSS(TransformTemplateCustomizerUtil__s_getInstance_0(), jm_getName_0(jm_getTransformInfoInterface_0(this)), jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jr_concat(l_VARKEY, jgetf_PARTIAL(TransformInfoData__s_getInstance_0())), l_pageName);
    if ((jexc != 0)) {
        return 0;
    }
    l_replace = Replace__new_1(l_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    l_newObjectConfigDocument = DomDocumentHelper__s_create_1__hS(jm_all_1__hS(l_replace, l_docString));
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(NoTemplateTransformInfoObjectConfig__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_29b3d12a3ed7ae73)), XmlDocumentHelper__s_toString_1__hO(l_newObjectConfigDocument)), this, jr_str(jr_lit(jls_5af88faf08a9099a)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_newObjectConfigDocument;
    return 0;
    return 0;
}
// jstr jls_29b3d12a3ed7ae73 70 105 110 97 108 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32
// jstr jls_5af88faf08a9099a 103 101 110 101 114 97 116 101 40 41
// jstr jls_ad5606e5c7c907f0 73 110 105 116 105 97 108 32 79 98 106 101 99 116 67 111 110 102 105 103 58 32

