// jpackage org.allbinary.business.category.hierarchy
// jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
// jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
new CategoryHierarchy__sinit = 0;
public CategoryHierarchy__clinit() {
    if ((CategoryHierarchy__sinit != 0)) {
        return 0;
    }
    CategoryHierarchy__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public CategoryHierarchy__initFields(this) {
    return 0;
    return 0;
}
public CategoryHierarchy__init_2(this, p_rootCategoryInterface, p_parentCategoryInterface) {
    new l_rootCategoryInterface, l_parentCategoryInterface;
    l_rootCategoryInterface = p_rootCategoryInterface;
    l_parentCategoryInterface = p_parentCategoryInterface;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CategoryHierarchy__initFields(this);
    CategoryHierarchy__uset_level(this, 0);
    jm_setRoot_1__hO(this, l_rootCategoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setParent_1__hO(this, l_parentCategoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CategoryHierarchy__new_2(p_rootCategoryInterface, p_parentCategoryInterface) {
    new this;
    CategoryHierarchy__clinit();
    this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
    CategoryHierarchy__init_2(this, p_rootCategoryInterface, p_parentCategoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CategoryHierarchy__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_level) {
    new l_rootCategoryInterface, l_parentCategoryInterface, l_level;
    l_rootCategoryInterface = p_rootCategoryInterface;
    l_parentCategoryInterface = p_parentCategoryInterface;
    l_level = p_level;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CategoryHierarchy__initFields(this);
    CategoryHierarchy__uset_level(this, l_level);
    jm_setRoot_1__hO(this, l_rootCategoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setParent_1__hO(this, l_parentCategoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CategoryHierarchy__new_3(p_rootCategoryInterface, p_parentCategoryInterface, p_level) {
    new this;
    CategoryHierarchy__clinit();
    this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
    CategoryHierarchy__init_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_level);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CategoryHierarchy__init_b_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap) {
    new l_rootCategoryInterface, l_parentCategoryInterface, l_categoryPropertiesHashMap, l_levelString;
    l_rootCategoryInterface = p_rootCategoryInterface;
    l_parentCategoryInterface = p_parentCategoryInterface;
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CategoryHierarchy__initFields(this);
    l_levelString = jm_getNonNull_1__hO(StringUtil__s_getInstance_0(), jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_LEVEL(CategoryData__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    CategoryHierarchy__uset_level(this, jm_intValue_0(Integer__s_valueOfString_1(l_levelString)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setRoot_1__hO(this, l_rootCategoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setParent_1__hO(this, l_parentCategoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CategoryHierarchy__new_b_3(p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap) {
    new this;
    CategoryHierarchy__clinit();
    this = jnew(jcid_CategoryHierarchy, jsize_CategoryHierarchy);
    CategoryHierarchy__init_b_3(this, p_rootCategoryInterface, p_parentCategoryInterface, p_categoryPropertiesHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CategoryHierarchy__m_getLevel_0(this) {
    return CategoryHierarchy__uget_level(this);
    return 0;
    return 0;
}
public CategoryHierarchy__m_getLevelString_0(this) {
    return jr_strOfLong(CategoryHierarchy__uget_level(this));
    return 0;
    return 0;
}
public CategoryHierarchy__m_setLevel_1__pI(this, p_level) {
    new l_level;
    l_level = p_level;
    CategoryHierarchy__uset_level(this, l_level);
    return 0;
    return 0;
}
public CategoryHierarchy__m_setParent_1__pO(this, p_categoryInterface) {
    new l_categoryInterface;
    l_categoryInterface = p_categoryInterface;
    CategoryHierarchy__uset_parentCategoryInterface(this, l_categoryInterface);
    return 0;
    return 0;
}
public CategoryHierarchy__m_setRoot_1__pO(this, p_categoryInterface) {
    new l_categoryInterface;
    l_categoryInterface = p_categoryInterface;
    CategoryHierarchy__uset_rootCategoryInterface(this, l_categoryInterface);
    return 0;
    return 0;
}
public CategoryHierarchy__m_getRoot_0(this) {
    return CategoryHierarchy__uget_rootCategoryInterface(this);
    return 0;
    return 0;
}
public CategoryHierarchy__m_getParent_0(this) {
    return CategoryHierarchy__uget_parentCategoryInterface(this);
    return 0;
    return 0;
}

