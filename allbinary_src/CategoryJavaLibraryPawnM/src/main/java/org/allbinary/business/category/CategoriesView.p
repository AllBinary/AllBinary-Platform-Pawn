// jpackage org.allbinary.business.category
// jclass CategoriesView extends Object implements DomNodeInterface
// jfield CategoriesView categoryInterface
new CategoriesView__sinit = 0;
public CategoriesView__clinit() {
    if ((CategoriesView__sinit != 0)) {
        return 0;
    }
    CategoriesView__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public CategoriesView__initFields(this) {
    return 0;
    return 0;
}
public CategoriesView__init_1(this, p_categoryInterface) {
    new l_categoryInterface;
    l_categoryInterface = p_categoryInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CategoriesView__initFields(this);
    CategoriesView__uset_categoryInterface(this, l_categoryInterface);
    return 0;
    return 0;
}
public CategoriesView__new_1(p_categoryInterface) {
    new this;
    CategoriesView__clinit();
    this = jnew(jcid_CategoriesView, jsize_CategoriesView);
    CategoriesView__init_1(this, p_categoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CategoriesView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node, l_childArray, l_size, l_i, jfirst_N67865, l_childCategoryInterface, l_childCategoryNode;
    l_document = p_document;
    l_node = jm_toXmlNode_1__hO(CategoryView__new_1(CategoriesView__uget_categoryInterface(this)), l_document);
    if ((jexc != 0)) {
        return 0;
    }
    l_childArray = jm_toArray_0(jm_getChildNodes_0(CategoriesView__uget_categoryInterface(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_childArray);
    {
        l_i = 0;
        jfirst_N67865 = 1;
        for (;;) {
            if ((!jfirst_N67865)) {
                l_i = ji((l_i + 1));
            }
            jfirst_N67865 = 0;
            if ((!(l_i < l_size))) {
                break;
            }
            l_childCategoryInterface = jr_aget(l_childArray, l_i);
            if ((jexc != 0)) {
                break;
            }
            l_childCategoryNode = jm_toXmlNode_1__hO(CategoriesView__new_1(l_childCategoryInterface), l_document);
            if ((jexc != 0)) {
                break;
            }
            jm_appendChild_1__hO(l_node, l_childCategoryNode);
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

