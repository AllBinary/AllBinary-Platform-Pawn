// jpackage org.allbinary.business.category
// jclass CategoryUtil extends Object
new CategoryUtil__sinit = 0;
public CategoryUtil__clinit() {
    if ((CategoryUtil__sinit != 0)) {
        return 0;
    }
    CategoryUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public CategoryUtil__initFields(this) {
    return 0;
    return 0;
}
public CategoryUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CategoryUtil__initFields(this);
    return 0;
    return 0;
}
public CategoryUtil__new_0() {
    new this;
    CategoryUtil__clinit();
    this = jnew(jcid_CategoryUtil, jsize_CategoryUtil);
    CategoryUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CategoryUtil__s_getPathLevel_1__pO(p_categoryPath) {
    new l_categoryPath, l_count;
    CategoryUtil__clinit();
    l_categoryPath = p_categoryPath;
    l_count = StringUtils__s_countMatches_2__hSS(jm_toString_0(l_categoryPath), jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return l_count;
    return 0;
    return 0;
}
public CategoryUtil__s_getNameFromNode_1__pO(p_node) {
    new l_node, l_attributes, l_attrNode, l_labelNode;
    CategoryUtil__clinit();
    l_node = p_node;
    l_attributes = jm_getAttributes_0(l_node);
    if ((jexc != 0)) {
        return 0;
    }
    l_attrNode = jm_getNamedItem_1__hS(l_attributes, jgetf_LABEL(CategoryData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_attrNode != 0)) {
        return jm_getValue_0(l_attrNode);
    }
    else {
        l_labelNode = DomSearchHelper__s_getNodeNoThrow_2__hSU(jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getChildNodes_0(l_node));
        if ((jexc != 0)) {
            return 0;
        }
        if ((l_labelNode != 0)) {
            return DomNodeHelper__s_getTextNodeValue_1__hO(l_labelNode);
        }
    }
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
    return 0;
}

