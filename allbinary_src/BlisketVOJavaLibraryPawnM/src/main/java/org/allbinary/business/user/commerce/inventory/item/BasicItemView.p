// jpackage org.allbinary.business.user.commerce.inventory.item
// jclass BasicItemView extends Object implements DomNodeInterface
// jfield BasicItemView logUtil commonStrings basicItemData itemInterface vector
new BasicItemView__sinit = 0;
public BasicItemView__clinit() {
    if ((BasicItemView__sinit != 0)) {
        return 0;
    }
    BasicItemView__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BasicItemView__initFields(this) {
    BasicItemView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    BasicItemView__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    BasicItemView__uset_basicItemData(this, BasicItemData__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicItemView__init_2(this, p_itemInterface, p_vector) {
    new l_itemInterface, l_vector;
    l_itemInterface = p_itemInterface;
    l_vector = p_vector;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicItemView__initFields(this);
    BasicItemView__uset_itemInterface(this, l_itemInterface);
    BasicItemView__uset_vector(this, l_vector);
    return 0;
    return 0;
}
public BasicItemView__new_2(p_itemInterface, p_vector) {
    new this;
    BasicItemView__clinit();
    this = jnew(jcid_BasicItemView, jsize_BasicItemView);
    BasicItemView__init_2(this, p_itemInterface, p_vector);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicItemView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_hashMap, l_EMPTY_STRING, l_stringUtil, l_keySet, l_node, l_nameArray, l_size2, l_index, jfirst_N70931, l_name, l_value, l_totalNode, l_size, jfirst_N71420, l_domNodeInterface;
    new l_customNode;
    l_document = p_document;
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(BasicItemView__uget_logUtil(this), jgetf_START(BasicItemView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9bed7bde36131d90)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_hashMap = jm_toHashMap_0(BasicItemView__uget_itemInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_EMPTY_STRING = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jgetf_IMAGE(BasicItemView__uget_basicItemData(this)), l_EMPTY_STRING);
    if ((jexc != 0)) {
        return 0;
    }
    l_stringUtil = StringUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_keySet = jm_keySet_0(l_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    l_node = jm_createElement_1__hS(l_document, jgetf_ITEM(BasicItemView__uget_basicItemData(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_nameArray = jm_toArray_0(l_keySet);
    if ((jexc != 0)) {
        return 0;
    }
    l_size2 = jr_alen(l_nameArray);
    {
        l_index = 0;
        jfirst_N70931 = 1;
        for (;;) {
            if ((!jfirst_N70931)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N70931 = 0;
            if ((!(l_index < l_size2))) {
                break;
            }
            l_name = jr_aget(l_nameArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            l_value = jm_get_1__hS(l_hashMap, l_name);
            if ((jexc != 0)) {
                break;
            }
            l_value = jm_getNonNull_1__hS(l_stringUtil, l_value);
            if ((jexc != 0)) {
                break;
            }
            jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    l_totalNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_TOTAL(BasicItemView__uget_basicItemData(this)), jm_toString_0(jm_getTotal_0(BasicItemView__uget_itemInterface(this))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hO(l_node, l_totalNode);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(BasicItemView__uget_vector(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N71420 = 1;
        for (;;) {
            if ((!jfirst_N71420)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N71420 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_domNodeInterface = jm_get_1__hI(BasicItemView__uget_vector(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            l_customNode = jm_toXmlNode_1__hO(l_domNodeInterface, l_document);
            if ((jexc != 0)) {
                break;
            }
            jm_appendChild_1__hO(l_node, l_customNode);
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
public BasicItemView__m_toXmlDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public BasicItemView__m_view_0(this) {
    return 0;
    return 0;
    return 0;
}
// jstr jls_9bed7bde36131d90 116 111 88 109 108 78 111 100 101

