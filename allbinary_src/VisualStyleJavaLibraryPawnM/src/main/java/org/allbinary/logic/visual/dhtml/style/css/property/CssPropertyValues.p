// jpackage org.allbinary.logic.visual.dhtml.style.css.property
// jclass CssPropertyValues extends Object implements DomNodeInterface
// jfield CssPropertyValues logUtil propertyValueVector
new CssPropertyValues__sinit = 0;
public CssPropertyValues__clinit() {
    if ((CssPropertyValues__sinit != 0)) {
        return 0;
    }
    CssPropertyValues__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public CssPropertyValues__initFields(this) {
    CssPropertyValues__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CssPropertyValues__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CssPropertyValues__initFields(this);
    CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CssPropertyValues__new_0() {
    new this;
    CssPropertyValues__clinit();
    this = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues);
    CssPropertyValues__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CssPropertyValues__init_1(this, p_node) {
    new l_node, l_indexPropertyValueHashMap, l_cssPropertyNodeVector, l_size, l_index, jfirst_N70629, l_cssPropertyValueNode, l_valueNode, l_propertyValue, l_indexNode, l_indexValue, l_size2, jfirst_N71238, l_indexInt;
    l_node = p_node;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CssPropertyValues__initFields(this);
    l_indexPropertyValueHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    CssPropertyValues__uset_propertyValueVector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_cssPropertyNodeVector = DomSearchHelper__s_getAllNodes_2__hSU(jgetf_NAME(CssPropertyValueData__s_getInstance_0()), jm_getChildNodes_0(l_node));
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_45cf3702af73d743)), jr_strOfLong(jm_size_0(l_cssPropertyNodeVector))), this, jr_str(jr_lit(jls_7a69a9d42aa3e50c)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_size = jm_size_0(l_cssPropertyNodeVector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N70629 = 1;
        for (;;) {
            if ((!jfirst_N70629)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N70629 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_cssPropertyValueNode = jm_get_1__hI(l_cssPropertyNodeVector, l_index);
            if ((jexc != 0)) {
                break;
            }
            l_valueNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_VALUE(), jm_getChildNodes_0(l_cssPropertyValueNode));
            if ((jexc != 0)) {
                break;
            }
            l_propertyValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_valueNode);
            if ((jexc != 0)) {
                break;
            }
            if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_STYLE(LogConfigTypeFactory__s_getInstance_0()))) {
                jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_c631851f85f93f5f)), l_propertyValue), this, jr_str(jr_lit(jls_7a69a9d42aa3e50c)));
                if ((jexc != 0)) {
                    break;
                }
            }
            l_indexNode = DomSearchHelper__s_getNode_2__hSU(DomData__sget_INDEX(), jm_getChildNodes_0(l_cssPropertyValueNode));
            if ((jexc != 0)) {
                break;
            }
            l_indexValue = DomNodeHelper__s_getTextNodeValue_1__hO(l_indexNode);
            if ((jexc != 0)) {
                break;
            }
            jm_put_2__hSS(l_indexPropertyValueHashMap, l_indexValue, l_propertyValue);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    l_size2 = jm_size_0(jm_keySet_0(l_indexPropertyValueHashMap));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N71238 = 1;
        for (;;) {
            if ((!jfirst_N71238)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N71238 = 0;
            if ((!(l_index < l_size2))) {
                break;
            }
            l_indexInt = Integer__new_1(l_index);
            if ((jexc != 0)) {
                break;
            }
            l_propertyValue = jm_get_1__hS(l_indexPropertyValueHashMap, jm_toString_0(l_indexInt));
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(CssPropertyValues__uget_propertyValueVector(this), l_propertyValue);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CssPropertyValues__new_1(p_node) {
    new this;
    CssPropertyValues__clinit();
    this = jnew(jcid_CssPropertyValues, jsize_CssPropertyValues);
    CssPropertyValues__init_1(this, p_node);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CssPropertyValues__m_toHashMap_0(this) {
    new l_commonSeps, l_cssPropertyValueData, l_hashMap, l_stringBuffer, l_size, l_index, jfirst_N71776, l_value;
    l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_cssPropertyValueData = CssPropertyValueData__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(CssPropertyValues__uget_propertyValueVector(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N71776 = 1;
        for (;;) {
            if ((!jfirst_N71776)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N71776 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_value = jm_get_1__hI(CssPropertyValues__uget_propertyValueVector(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_NAME(l_cssPropertyValueData));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_OPEN(l_commonSeps));
            if ((jexc != 0)) {
                break;
            }
            jm_appendint_1__hI(l_stringBuffer, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_BRACKET_CLOSE(l_commonSeps));
            if ((jexc != 0)) {
                break;
            }
            jm_put_2__hSS(l_hashMap, jm_toString_0(l_stringBuffer), l_value);
            if ((jexc != 0)) {
                break;
            }
            l_index = ji((l_index + 1));
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_hashMap;
    return 0;
    return 0;
}
public CssPropertyValues__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_hashMap;
    l_document = p_document;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
        l_hashMap = jm_toHashMap_0(this);
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(CssPropertyValues__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_84287f544ad1d789)), jm_toString_0(l_hashMap)), this, jr_str(jr_lit(jls_22e5e39834359c16)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return ModDomHelper__s_createNameValueIndexNodes_4__hOSSO(l_document, jgetf_VALUES(CssPropertyData__s_getInstance_0()), jgetf_NAME(CssPropertyValueData__s_getInstance_0()), CssPropertyValues__uget_propertyValueVector(this));
    return 0;
    return 0;
}
// jstr jls_22e5e39834359c16 116 111 88 109 108 78 111 100 101 40 41
// jstr jls_45cf3702af73d743 78 117 109 98 101 114 32 79 102 32 80 114 111 112 101 114 116 105 101 115 58 32
// jstr jls_7a69a9d42aa3e50c 67 115 115 80 114 111 112 101 114 116 105 101 115 40 41
// jstr jls_84287f544ad1d789 67 115 115 80 114 111 112 101 114 116 121 86 97 108 117 101 115 32 72 97 115 104 77 97 112 58 32
// jstr jls_c631851f85f93f5f 80 114 111 112 101 114 116 121 32 86 97 108 117 101 58 32

