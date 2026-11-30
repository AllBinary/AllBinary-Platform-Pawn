// jpackage views.generic.inventory
// jclass InventorySearchProductUtil extends Object
// jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
new InventorySearchProductUtil__sinit = 0;
new InventorySearchProductUtil__sv_instance = 0;
public InventorySearchProductUtil__sget_instance() {
    InventorySearchProductUtil__clinit();
    return InventorySearchProductUtil__sv_instance;
    return 0;
}
public InventorySearchProductUtil__sset_instance(v) {
    InventorySearchProductUtil__clinit();
    InventorySearchProductUtil__sv_instance = v;
    return v;
    return 0;
}
public InventorySearchProductUtil__clinit() {
    if ((InventorySearchProductUtil__sinit != 0)) {
        return 0;
    }
    InventorySearchProductUtil__sinit = 1;
    Object__clinit();
    InventorySearchProductUtil__sv_instance = InventorySearchProductUtil__new_0();
    return 0;
    return 0;
}
public InventorySearchProductUtil__initFields(this) {
    InventorySearchProductUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    InventorySearchProductUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    InventorySearchProductUtil__uset_ITEM_NOT_FOUND(this, jr_str(jr_lit(jls_a53a58ba1f6db869)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InventorySearchProductUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return InventorySearchProductUtil__initFields(this);
    return 0;
}
public InventorySearchProductUtil__new_0() {
    new this;
    InventorySearchProductUtil__clinit();
    this = jnew(jcid_InventorySearchProductUtil, jsize_InventorySearchProductUtil);
    InventorySearchProductUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InventorySearchProductUtil__s_getInstance_0() {
    InventorySearchProductUtil__clinit();
    return InventorySearchProductUtil__sget_instance();
    return 0;
    return 0;
}
public InventorySearchProductUtil__m_getProduct_3__pOOS(this, p_abeClientInformation, p_searchRequest, p_product) {
    new l_abeClientInformation, l_searchRequest, l_product, l_inventoryEntityInterface, l_itemInterface, l_viewDocumentInterface, l_success, l_outputStr, l_e;
    l_abeClientInformation = p_abeClientInformation;
    l_searchRequest = p_searchRequest;
    l_product = p_product;
    for (;;) {
        l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_itemInterface = jm_getItem_1__hS(l_inventoryEntityInterface, l_product);
        if ((jexc != 0)) {
            break;
        }
        if ((l_itemInterface != 0)) {
            l_viewDocumentInterface = TransformStoreDocumentFactory__s_getInstance_1__hO(l_searchRequest);
            if ((jexc != 0)) {
                break;
            }
            jm_appendChild_1__hU(jm_getBaseNode_0(l_viewDocumentInterface), jm_toXmlNode_1__hU(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), jm_getDoc_0(l_viewDocumentInterface)));
            if ((jexc != 0)) {
                break;
            }
            l_success = XmlDocumentHelper__s_toString_1__hU(jm_getDoc_0(l_viewDocumentInterface));
            if ((jexc != 0)) {
                break;
            }
            l_outputStr = jm_translate_1__hS(StoreTransformer__new_2(l_abeClientInformation, TransformInfoHttpSearch__new_1(l_searchRequest)), l_success);
            if ((jexc != 0)) {
                break;
            }
            return l_outputStr;
        }
        else {
            return InventorySearchProductUtil__uget_ITEM_NOT_FOUND(this);
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_PRODUCTSEARCHLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(InventorySearchProductUtil__uget_logUtil(this), jgetf_FAILURE(InventorySearchProductUtil__uget_commonStrings(this)), this, jr_str(jr_lit(jls_2d790c88d4d19fa4)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(Exception__new_1(jr_str(jr_lit(jls_fe1292d8124b0b17))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_2d790c88d4d19fa4 103 101 116 80 114 111 100 117 99 116
// jstr jls_a53a58ba1f6db869 73 116 101 109 32 78 111 116 32 70 111 117 110 100 46
// jstr jls_fe1292d8124b0b17 70 97 105 108 101 100 32 116 111 32 103 101 116 80 114 111 100 117 99 116

