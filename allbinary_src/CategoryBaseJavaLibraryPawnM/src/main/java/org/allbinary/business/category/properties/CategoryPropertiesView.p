// jpackage org.allbinary.business.category.properties
// jclass CategoryPropertiesView extends Object implements DomNodeInterface
// jfield CategoryPropertiesView categoryPropertiesInterface
new CategoryPropertiesView__sinit = 0;
public CategoryPropertiesView__clinit() {
    if ((CategoryPropertiesView__sinit != 0)) {
        return 0;
    }
    CategoryPropertiesView__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public CategoryPropertiesView__initFields(this) {
    return 0;
    return 0;
}
public CategoryPropertiesView__init_1(this, p_categoryPropertiesInterface) {
    new l_categoryPropertiesInterface;
    l_categoryPropertiesInterface = p_categoryPropertiesInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CategoryPropertiesView__initFields(this);
    CategoryPropertiesView__uset_categoryPropertiesInterface(this, l_categoryPropertiesInterface);
    return 0;
    return 0;
}
public CategoryPropertiesView__new_1(p_categoryPropertiesInterface) {
    new this;
    CategoryPropertiesView__clinit();
    this = jnew(jcid_CategoryPropertiesView, jsize_CategoryPropertiesView);
    CategoryPropertiesView__init_1(this, p_categoryPropertiesInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CategoryPropertiesView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_categoryNode, l_newCategoryNode;
    l_document = p_document;
    l_categoryNode = jm_createElement_1__hS(l_document, jgetf_NAME(CategoryData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    l_newCategoryNode = l_categoryNode;
    jm_setAttribute_2__hSS(l_newCategoryNode, jgetf_LABEL(CategoryData__s_getInstance_0()), jm_getValue_0(CategoryPropertiesView__uget_categoryPropertiesInterface(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_categoryNode;
    return 0;
    return 0;
}

