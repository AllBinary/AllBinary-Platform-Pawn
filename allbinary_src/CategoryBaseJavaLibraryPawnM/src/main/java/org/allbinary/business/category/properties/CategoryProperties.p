// jpackage org.allbinary.business.category.properties
// jclass CategoryProperties extends Object implements CategoryPropertiesInterface
// jfield CategoryProperties logUtil category
new CategoryProperties__sinit = 0;
new CategoryProperties__sv_MAXDEPTH = 0;
public CategoryProperties__sget_MAXDEPTH() {
    CategoryProperties__clinit();
    return CategoryProperties__sv_MAXDEPTH;
    return 0;
}
public CategoryProperties__sset_MAXDEPTH(v) {
    CategoryProperties__clinit();
    CategoryProperties__sv_MAXDEPTH = v;
    return v;
    return 0;
}
public CategoryProperties__clinit() {
    if ((CategoryProperties__sinit != 0)) {
        return 0;
    }
    CategoryProperties__sinit = 1;
    Object__clinit();
    CategoryProperties__sv_MAXDEPTH = 100;
    return 0;
    return 0;
}
public CategoryProperties__initFields(this) {
    CategoryProperties__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CategoryProperties__init_1(this, p_name) {
    new l_name;
    l_name = p_name;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CategoryProperties__initFields(this);
    CategoryProperties__uset_category(this, l_name);
    return 0;
    return 0;
}
public CategoryProperties__new_1(p_name) {
    new this;
    CategoryProperties__clinit();
    this = jnew(jcid_CategoryProperties, jsize_CategoryProperties);
    CategoryProperties__init_1(this, p_name);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CategoryProperties__init_b_1(this, p_node) {
    new l_node;
    l_node = p_node;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CategoryProperties__initFields(this);
    CategoryProperties__uset_category(this, CategoryUtil__s_getNameFromNode_1__hO(l_node));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CategoryProperties__new_b_1(p_node) {
    new this;
    CategoryProperties__clinit();
    this = jnew(jcid_CategoryProperties, jsize_CategoryProperties);
    CategoryProperties__init_b_1(this, p_node);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CategoryProperties__init_c_1(this, p_categoryPropertiesHashMap) {
    new l_categoryPropertiesHashMap;
    l_categoryPropertiesHashMap = p_categoryPropertiesHashMap;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CategoryProperties__initFields(this);
    CategoryProperties__uset_category(this, jr_newString1(jm_get_1__hS(l_categoryPropertiesHashMap, jgetf_NAME(CategoryData__s_getInstance_0()))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CategoryProperties__new_c_1(p_categoryPropertiesHashMap) {
    new this;
    CategoryProperties__clinit();
    this = jnew(jcid_CategoryProperties, jsize_CategoryProperties);
    CategoryProperties__init_c_1(this, p_categoryPropertiesHashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CategoryProperties__m_isRealRoot_0(this) {
    return 0;
    return 0;
    return 0;
}
public CategoryProperties__m_isRoot_0(this) {
    return 0;
    return 0;
    return 0;
}
public CategoryProperties__m_getKey_0(this) {
    return jm_getValue_0(this);
    return 0;
    return 0;
}
public CategoryProperties__m_getValue_0(this) {
    return CategoryProperties__uget_category(this);
    return 0;
    return 0;
}
public CategoryProperties__m_getPath_1__pO(this, p_categoryHierarchyInterface) {
    new l_categoryHierarchyInterface, l_abPathData, l_pathStringBuffer, l_list, l_nextParentCategoryInterface, l_depthIndex, l_size, l_index, jfirst_N72457;
    l_categoryHierarchyInterface = p_categoryHierarchyInterface;
    l_abPathData = AbPathData__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_pathStringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_list = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_nextParentCategoryInterface = jm_getParent_0(l_categoryHierarchyInterface);
    if ((jexc != 0)) {
        return 0;
    }
    if ((this != jm_getProperties_0(l_nextParentCategoryInterface))) {
        l_depthIndex = 0;
        while ((l_nextParentCategoryInterface != 0)) {
            if (jm_isRealRoot_0(jm_getProperties_0(l_nextParentCategoryInterface))) {
                break;
            }
            if (jm_isRoot_0(jm_getProperties_0(l_nextParentCategoryInterface))) {
                jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_getPath_0(l_nextParentCategoryInterface)));
                if ((jexc != 0)) {
                    break;
                }
            }
            else {
                jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer));
                if ((jexc != 0)) {
                    break;
                }
                jm_addAt_2__hIS(l_list, 0, jm_toString_0(jm_append_1__hU(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jm_getValue_0(jm_getProperties_0(l_nextParentCategoryInterface)))));
                if ((jexc != 0)) {
                    break;
                }
            }
            if ((l_nextParentCategoryInterface == jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface)))) {
                break;
            }
            l_nextParentCategoryInterface = jm_getParent_0(jm_getHierarchy_0(l_nextParentCategoryInterface));
            if ((jexc != 0)) {
                break;
            }
            l_depthIndex = ji((l_depthIndex + 1));
            if ((l_depthIndex > CategoryProperties__sget_MAXDEPTH())) {
                jthrow(Exception__new_1(jr_str(jr_lit(jls_b337c780d9bfd0b6))));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_delete_2__hII(l_pathStringBuffer, 0, jm_length_0(l_pathStringBuffer));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1(jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData)), jr_strOf(jm_getValue_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N72457 = 1;
        for (;;) {
            if ((!jfirst_N72457)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N72457 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jm_append_1(l_pathStringBuffer, jr_strOf(jm_get_1__hI(l_list, l_index)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_pathStringBuffer, jgetf_SEPARATOR(l_abPathData));
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_CATEGORY(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(CategoryProperties__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_4c2a423f0c6da9f2)), jm_toString_0(l_pathStringBuffer)), this, jr_str(jr_lit(jls_1bcef4d99a05d56d)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return AbPath__new_2(jm_toString_0(l_pathStringBuffer), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    return 0;
    return 0;
}
public CategoryProperties__m_getFileName_0(this) {
    return jr_concat(jr_concat(jr_strOf(jm_getValue_0(this)), jgetf_EXTENSION_SEP(AbPathData__s_getInstance_0())), jgetf_UNCRYPTED_EXTENSION(CategoryData__s_getInstance_0()));
    return 0;
    return 0;
}
public CategoryProperties__m_getWebAppPath_0(this) {
    jthrow(Exception__new_1(jr_str(jr_lit(jls_b09904227326a380))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CategoryProperties__m_setValue_1__pS(this, p_value) {
    new l_value;
    l_value = p_value;
    CategoryProperties__uset_category(this, l_value);
    return 0;
    return 0;
}
public CategoryProperties__m_isValid_0(this) {
    new l_returnBoolean;
    l_returnBoolean = 0;
    if (jm_isValidRequired_3__hSII(StringValidationUtil__s_getInstance_0(), CategoryProperties__uget_category(this), 1, AbSqlData__sget_MAXSTRING())) {
        l_returnBoolean = 1;
    }
    return l_returnBoolean;
    return 0;
    return 0;
}
public CategoryProperties__m_toHashMap_0(this) {
    new l_categoryHashMap;
    l_categoryHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_categoryHashMap, jgetf_NAME(CategoryData__s_getInstance_0()), CategoryProperties__uget_category(this));
    if ((jexc != 0)) {
        return 0;
    }
    return l_categoryHashMap;
    return 0;
    return 0;
}
public CategoryProperties__m_toVector_0(this) {
    new l_categoryVector;
    l_categoryVector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_categoryVector, CategoryProperties__uget_category(this));
    if ((jexc != 0)) {
        return 0;
    }
    return l_categoryVector;
    return 0;
    return 0;
}
public CategoryProperties__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public CategoryProperties__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public CategoryProperties__m_validationInfo_0(this) {
    return 0;
    return 0;
    return 0;
}
// jstr jls_1bcef4d99a05d56d 103 101 116 80 97 116 104
// jstr jls_4c2a423f0c6da9f2 112 97 116 104 32 61 32
// jstr jls_b09904227326a380 78 111 116 32 82 111 111 116
// jstr jls_b337c780d9bfd0b6 80 114 111 98 97 98 108 121 32 77 97 106 111 114 32 69 114 114 111 114

