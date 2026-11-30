// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoDomNodeView extends TransformInfoDomNode implements DomNodeInterface
new TransformInfoDomNodeView__sinit = 0;
public TransformInfoDomNodeView__clinit() {
    if ((TransformInfoDomNodeView__sinit != 0)) {
        return 0;
    }
    TransformInfoDomNodeView__sinit = 1;
    TransformInfoDomNode__clinit();
    return 0;
    return 0;
}
public TransformInfoDomNodeView__initFields(this) {
    return 0;
    return 0;
}
public TransformInfoDomNodeView__init_2(this, p_transformInfoInterface, p_mapping) {
    new l_transformInfoInterface, l_mapping;
    l_transformInfoInterface = p_transformInfoInterface;
    l_mapping = p_mapping;
    TransformInfoDomNode__init_2(this, l_transformInfoInterface, l_mapping);
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoDomNodeView__initFields(this);
    return 0;
    return 0;
}
public TransformInfoDomNodeView__new_2(p_transformInfoInterface, p_mapping) {
    new this;
    TransformInfoDomNodeView__clinit();
    this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    TransformInfoDomNodeView__init_2(this, p_transformInfoInterface, p_mapping);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformInfoDomNodeView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    TransformInfoDomNode__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoDomNodeView__initFields(this);
    return 0;
    return 0;
}
public TransformInfoDomNodeView__new_1(p_transformInfoInterface) {
    new this;
    TransformInfoDomNodeView__clinit();
    this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    TransformInfoDomNodeView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformInfoDomNodeView__init_b_2(this, p_name, p_mappedName) {
    new l_name, l_mappedName;
    l_name = p_name;
    l_mappedName = p_mappedName;
    TransformInfoDomNode__init_2(this, l_name, l_mappedName);
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoDomNodeView__initFields(this);
    return 0;
    return 0;
}
public TransformInfoDomNodeView__new_b_2(p_name, p_mappedName) {
    new this;
    TransformInfoDomNodeView__clinit();
    this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    TransformInfoDomNodeView__init_b_2(this, p_name, p_mappedName);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformInfoDomNodeView__init_b_1(this, p_name) {
    new l_name;
    l_name = p_name;
    TransformInfoDomNode__init_2(this, l_name, 0);
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoDomNodeView__initFields(this);
    return 0;
    return 0;
}
public TransformInfoDomNodeView__new_b_1(p_name) {
    new this;
    TransformInfoDomNodeView__clinit();
    this = jnew(jcid_TransformInfoDomNodeView, jsize_TransformInfoDomNodeView);
    TransformInfoDomNodeView__init_b_1(this, p_name);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformInfoDomNodeView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_transformInfoData, l_subViewNode, l_viewNameAttr, l_componentNodeAttributes, l_mappedNameAttr;
    l_document = p_document;
    l_transformInfoData = TransformInfoData__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_subViewNode = jm_createElement_1__hS(l_document, jgetf_NAME(l_transformInfoData));
    if ((jexc != 0)) {
        return 0;
    }
    l_viewNameAttr = jm_createAttribute_1__hS(l_document, jgetf_NAME(l_transformInfoData));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setValue_1__hS(l_viewNameAttr, jm_getName_0(jm_getTransformInfoInterface_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_componentNodeAttributes = jm_getAttributes_0(l_subViewNode);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setNamedItem_1__hO(l_componentNodeAttributes, l_viewNameAttr);
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_getMappedName_0(this) != 0)) {
        l_mappedNameAttr = jm_createAttribute_1__hS(l_document, jgetf_MAPPED(l_transformInfoData));
        if ((jexc != 0)) {
            return 0;
        }
        jm_setValue_1__hU(l_mappedNameAttr, jm_getMappedName_0(this));
        if ((jexc != 0)) {
            return 0;
        }
        jm_setNamedItem_1__hO(l_componentNodeAttributes, l_mappedNameAttr);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_subViewNode;
    return 0;
    return 0;
}

