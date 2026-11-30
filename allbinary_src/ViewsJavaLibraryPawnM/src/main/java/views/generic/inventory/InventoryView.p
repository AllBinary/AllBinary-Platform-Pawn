// jpackage views.generic.inventory
// jclass InventoryView extends HttpStoreComponentView implements DomNodeInterface
// jfield InventoryView logUtil
new InventoryView__sinit = 0;
public InventoryView__clinit() {
    if ((InventoryView__sinit != 0)) {
        return 0;
    }
    InventoryView__sinit = 1;
    HttpStoreComponentView__clinit();
    return 0;
    return 0;
}
public InventoryView__initFields(this) {
    InventoryView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InventoryView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    InventoryView__initFields(this);
    return 0;
    return 0;
}
public InventoryView__new_1(p_transformInfoInterface) {
    new this;
    InventoryView__clinit();
    this = jnew(jcid_InventoryView, jsize_InventoryView);
    InventoryView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InventoryView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_inventoryEntityInterface, l_inventoryNode, l_itemVector, l_size, l_index, jfirst_N75994, l_itemInterface, l_node, l_e;
    l_document = p_document;
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str(jr_lit(jls_c2efe4bbd13e6cb0)), this, jr_str(jr_lit(jls_9bed7bde36131d90)));
            if ((jexc != 0)) {
                break;
            }
        }
        l_inventoryEntityInterface = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_inventoryNode = jm_createElement_1__hS(l_document, InventoryData__sget_INVENTORY());
        if ((jexc != 0)) {
            break;
        }
        l_itemVector = jm_getItems_1__hU(l_inventoryEntityInterface, StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this))));
        if ((jexc != 0)) {
            break;
        }
        jm_appendChild_1__hU(l_inventoryNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, SearchData__sget_TOTAL_NUMBER_ITEMS_ON_THIS_PAGE(), jm_toString_0(Integer__new_1(jm_size_0(l_itemVector)))));
        if ((jexc != 0)) {
            break;
        }
        l_size = jm_size_0(l_itemVector);
        if ((jexc != 0)) {
            break;
        }
        {
            l_index = 0;
            jfirst_N75994 = 1;
            for (;;) {
                if ((!jfirst_N75994)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N75994 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_itemInterface = jm_get_1__hI(l_itemVector, l_index);
                if ((jexc != 0)) {
                    break;
                }
                if ((l_itemInterface != 0)) {
                    l_node = jm_toXmlNode_1__hO(BasicItemView__new_2(l_itemInterface, BasicArrayListD__new_0()), l_document);
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_appendChild_1__hO(l_inventoryNode, l_node);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else {
                    jm_putF_3__hSOS(InventoryView__uget_logUtil(this), jr_str(jr_lit(jls_4d604dd8f0081454)), this, jr_str(jr_lit(jls_9bed7bde36131d90)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        return l_inventoryNode;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_FAILURE(InventoryView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9bed7bde36131d90)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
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
public InventoryView__m_addDomNodeInterfaces_0(this) {
    jm_addDomNodeInterface_1__hO(this, this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InventoryView__m_view_0(this) {
    new l_e, l_error;
    for (;;) {
        jm_addDomNodeInterfaces_0(this);
        if ((jexc != 0)) {
            break;
        }
        return HttpStoreComponentView__m_view_0(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_909c2ec6ed66ced3));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(InventoryView__uget_logUtil(this), jgetf_EXCEPTION(InventoryView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return l_error;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_4d604dd8f0081454 73 110 118 101 110 116 111 114 121
// jstr jls_909c2ec6ed66ced3 70 97 105 108 101 100 32 116 111 32 118 105 101 119 32 73 110 118 101 110 116 111 114 121
// jstr jls_9bed7bde36131d90 116 111 88 109 108 78 111 100 101
// jstr jls_c2efe4bbd13e6cb0 83 116 97 114 116 105 110 103
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41

