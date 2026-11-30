// jpackage org.allbinary.business.category.store.theme
// jclass StoreThemeCategoryView extends CategoryView implements DomNodeInterface
new StoreThemeCategoryView__sinit = 0;
public StoreThemeCategoryView__clinit() {
    if ((StoreThemeCategoryView__sinit != 0)) {
        return 0;
    }
    StoreThemeCategoryView__sinit = 1;
    CategoryView__clinit();
    return 0;
    return 0;
}
public StoreThemeCategoryView__initFields(this) {
    return 0;
    return 0;
}
public StoreThemeCategoryView__init_1(this, p_categoryInterface) {
    new l_categoryInterface;
    l_categoryInterface = p_categoryInterface;
    CategoryView__init_1(this, l_categoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    StoreThemeCategoryView__initFields(this);
    return 0;
    return 0;
}
public StoreThemeCategoryView__new_1(p_categoryInterface) {
    new this;
    StoreThemeCategoryView__clinit();
    this = jnew(jcid_StoreThemeCategoryView, jsize_StoreThemeCategoryView);
    StoreThemeCategoryView__init_1(this, p_categoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreThemeCategoryView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node, l_storeThemeCategoryInterface, l_themeValidationArray, l_size, l_index, jfirst_N68743, l_themeValidation;
    l_document = p_document;
    l_node = CategoryView__m_toXmlNode_1__hO(this, l_document);
    if ((jexc != 0)) {
        return 0;
    }
    l_storeThemeCategoryInterface = jm_getCategoryInterface_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_themeValidationArray = jm_toArray_0(jm_getThemes_0(l_storeThemeCategoryInterface));
    if ((jexc != 0)) {
        return 0;
    }
    Arrays__s_sort_2__hAO(l_themeValidationArray, ThemeComparator__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_themeValidationArray);
    {
        l_index = 0;
        jfirst_N68743 = 1;
        for (;;) {
            if ((!jfirst_N68743)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N68743 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_themeValidation = jr_aget(l_themeValidationArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(l_themeValidation, l_document));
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

