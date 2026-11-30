// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
new StoreThemeCategoryPathView__sinit = 0;
public StoreThemeCategoryPathView__clinit() {
    if ((StoreThemeCategoryPathView__sinit != 0)) {
        return 0;
    }
    StoreThemeCategoryPathView__sinit = 1;
    CategoryView__clinit();
    return 0;
    return 0;
}
public StoreThemeCategoryPathView__initFields(this) {
    return 0;
    return 0;
}
public StoreThemeCategoryPathView__init_1(this, p_categoryInterface) {
    new l_categoryInterface;
    l_categoryInterface = p_categoryInterface;
    CategoryView__init_1(this, l_categoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    StoreThemeCategoryPathView__initFields(this);
    return 0;
    return 0;
}
public StoreThemeCategoryPathView__new_1(p_categoryInterface) {
    new this;
    StoreThemeCategoryPathView__clinit();
    this = jnew(jcid_StoreThemeCategoryPathView, jsize_StoreThemeCategoryPathView);
    StoreThemeCategoryPathView__init_1(this, p_categoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreThemeCategoryPathView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node, l_storeThemeCategoryInterface, l_themeArray, l_size, l_i, jfirst_N68781, l_themeValidation, l_domNodeInterface;
    l_document = p_document;
    l_node = CategoryView__m_toXmlNode_1__hO(this, l_document);
    if ((jexc != 0)) {
        return 0;
    }
    l_storeThemeCategoryInterface = jm_getCategoryInterface_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_themeArray = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_themeArray);
    {
        l_i = 0;
        jfirst_N68781 = 1;
        for (;;) {
            if ((!jfirst_N68781)) {
                l_i = ji((l_i + 1));
            }
            jfirst_N68781 = 0;
            if ((!(l_i < l_size))) {
                break;
            }
            l_themeValidation = jr_aget(l_themeArray, l_i);
            if ((jexc != 0)) {
                break;
            }
            l_domNodeInterface = ThemePropertiesView__new_1(l_themeValidation);
            if ((jexc != 0)) {
                break;
            }
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_domNodeInterface, l_document));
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

