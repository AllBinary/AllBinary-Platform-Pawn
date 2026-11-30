// jpackage org.allbinary.business.user.commerce.inventory.basket
// jclass BasketReview extends Object
// jfield BasketReview items
new BasketReview__sinit = 0;
public BasketReview__clinit() {
    if ((BasketReview__sinit != 0)) {
        return 0;
    }
    BasketReview__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BasketReview__initFields(this) {
    BasketReview__uset_items(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasketReview__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasketReview__initFields(this);
    return 0;
    return 0;
}
public BasketReview__new_0() {
    new this;
    BasketReview__clinit();
    this = jnew(jcid_BasketReview, jsize_BasketReview);
    BasketReview__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasketReview__m_isValid_0(this) {
    return 1;
    return 0;
    return 0;
}
public BasketReview__m_addItem_1__pO(this, p_item) {
    new l_item;
    l_item = p_item;
    jm_add_1__hO(BasketReview__uget_items(this), l_item);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasketReview__m_getItems_0(this) {
    return BasketReview__uget_items(this);
    return 0;
    return 0;
}
public BasketReview__m_removeItem_1__pS(this, p_id) {
    new l_id, l_itemArray, l_size, l_index, jfirst_N72493, l_item;
    l_id = p_id;
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_itemArray);
    {
        l_index = 0;
        jfirst_N72493 = 1;
        for (;;) {
            if ((!jfirst_N72493)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N72493 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_item = jr_aget(l_itemArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0)) {
                jm_remove_1__hO(BasketReview__uget_items(this), l_item);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasketReview__m_adjustItem_2__pSS(this, p_id, p_num) {
    new l_id, l_num, l_itemArray, l_size, l_index, jfirst_N72864, l_item;
    l_id = p_id;
    l_num = p_num;
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_itemArray);
    {
        l_index = 0;
        jfirst_N72864 = 1;
        for (;;) {
            if ((!jfirst_N72864)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N72864 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_item = jr_aget(l_itemArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0)) {
                jm_setNumber_1__hS(l_item, l_num);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasketReview__m_getTotalWeight_0(this) {
    new l_weightFloat, l_itemArray, l_size, l_index, jfirst_N73276, l_item;
    l_weightFloat = 0x0000000000000000;
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_itemArray);
    {
        l_index = 0;
        jfirst_N73276 = 1;
        for (;;) {
            if ((!jfirst_N73276)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N73276 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_item = jr_aget(l_itemArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            l_weightFloat = jd2f(jr_fadd(l_weightFloat, jm_floatValue_0(Float__new_1(jm_getWeight_0(l_item)))));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(Float__new_1(l_weightFloat));
    return 0;
    return 0;
}
public BasketReview__m_getNumberOfItems_0(this) {
    return Integer__new_1(jm_size_0(BasketReview__uget_items(this)));
    return 0;
    return 0;
}
public BasketReview__m_getIds_0(this) {
    new l_idSet, l_itemArray, l_size, l_index, jfirst_N73741, l_item;
    l_idSet = HashSet__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_itemArray);
    {
        l_index = 0;
        jfirst_N73741 = 1;
        for (;;) {
            if ((!jfirst_N73741)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N73741 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_item = jr_aget(l_itemArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hS(l_idSet, jm_getId_0(l_item));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_idSet;
    return 0;
    return 0;
}
public BasketReview__m_getNumberOf_1__pS(this, p_id) {
    new l_id, l_itemArray, l_size, l_index, jfirst_N74071, l_item;
    l_id = p_id;
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_itemArray);
    {
        l_index = 0;
        jfirst_N74071 = 1;
        for (;;) {
            if ((!jfirst_N74071)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N74071 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_item = jr_aget(l_itemArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(jm_getId_0(l_item), l_id) == 0)) {
                return Integer__new_1(jm_getNumber_0(l_item));
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return Integer__new_1(0);
    return 0;
    return 0;
}
public BasketReview__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node, l_itemArray, l_size, l_index, jfirst_N74533, l_item;
    l_document = p_document;
    l_node = jm_createElement_1__hS(l_document, BasketData__sget_BASKET());
    if ((jexc != 0)) {
        return 0;
    }
    l_itemArray = jm_toArray_0(BasketReview__uget_items(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_itemArray);
    {
        l_index = 0;
        jfirst_N74533 = 1;
        for (;;) {
            if ((!jfirst_N74533)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N74533 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_item = jr_aget(l_itemArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_appendChild_1__hU(l_node, jm_toXmlNode_1__hO(ItemView__new_2(l_item, BasicArrayListD__new_0()), l_document));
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

