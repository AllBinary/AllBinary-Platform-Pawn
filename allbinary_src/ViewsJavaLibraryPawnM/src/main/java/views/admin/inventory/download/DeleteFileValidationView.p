// jpackage views.admin.inventory.download
// jclass DeleteFileValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
// jfield DeleteFileValidationView downloadItemId
new DeleteFileValidationView__sinit = 0;
public DeleteFileValidationView__clinit() {
    if ((DeleteFileValidationView__sinit != 0)) {
        return 0;
    }
    DeleteFileValidationView__sinit = 1;
    DownloadableInventoryItemView__clinit();
    return 0;
    return 0;
}
public DeleteFileValidationView__initFields(this) {
    return 0;
    return 0;
}
public DeleteFileValidationView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    DeleteFileValidationView__initFields(this);
    jm_getFormData_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DeleteFileValidationView__new_1(p_transformInfoInterface) {
    new this;
    DeleteFileValidationView__clinit();
    this = jnew(jcid_DeleteFileValidationView, jsize_DeleteFileValidationView);
    DeleteFileValidationView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DeleteFileValidationView__m_getFormData_0(this) {
    new l_hashMap;
    l_hashMap = jm_toHashMap_0(RequestParams__new_1(DeleteFileValidationView__uget_request(this)));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_hashMap == 0)) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_187f5c781b4ba7db))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    DeleteFileValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(DeleteFileValidationView__uget_basicItemData(this))));
    if ((jexc != 0)) {
        return 0;
    }
    DeleteFileValidationView__uset_downloadItemId(this, jm_get_1__hS(l_hashMap, DownloadItemData__sget_ID()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DeleteFileValidationView__m_isValid_0(this) {
    new l_inventoryEntity, l_downloadItemsEntity, l_vector, l_e;
    for (;;) {
        if (((DeleteFileValidationView__uget_id(this) == 0) || (!jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this))))) {
            return 0;
        }
        l_inventoryEntity = jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        DeleteFileValidationView__uset_itemInterface(this, jm_getItem_1__hU(l_inventoryEntity, DeleteFileValidationView__uget_id(this)));
        if ((jexc != 0)) {
            break;
        }
        if ((DeleteFileValidationView__uget_itemInterface(this) == 0)) {
            return 0;
        }
        l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_vector = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this));
        if ((jexc != 0)) {
            break;
        }
        if ((jm_size_0(l_vector) != 1)) {
            return 0;
        }
        return 1;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DeleteFileValidationView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public DeleteFileValidationView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public DeleteFileValidationView__m_validationInfo_0(this) {
    new l_stringBuffer, l_downloadItemsEntity, l_vector, l_e;
    for (;;) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        if (((DeleteFileValidationView__uget_id(this) == 0) || (!jm_isNumber_1__hU(StringValidationUtil__s_getInstance_0(), DeleteFileValidationView__uget_id(this))))) {
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_104379eaf270fad4)));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((jm_getItem_1__hU(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), DeleteFileValidationView__uget_id(this)) == 0)) {
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_0f680a03cc7b9bab)));
            if ((jexc != 0)) {
                break;
            }
        }
        l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_vector = jm_getForItem_2__hUS(l_downloadItemsEntity, DeleteFileValidationView__uget_id(this), DeleteFileValidationView__uget_downloadItemId(this));
        if ((jexc != 0)) {
            break;
        }
        if ((jm_size_0(l_vector) == 0)) {
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_9e003e9393e4fb34)));
            if ((jexc != 0)) {
                break;
            }
        }
        if ((jm_size_0(l_vector) > 1)) {
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_10330fa7d0f473a8)));
            if ((jexc != 0)) {
                break;
            }
        }
        return jm_toString_0(l_stringBuffer);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        return jr_str(jr_lit(jls_23c02c4e7da37044));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DeleteFileValidationView__m_getTransformInfoInterface_0(this) {
    return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_0f680a03cc7b9bab 73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62
// jstr jls_10330fa7d0f473a8 84 111 32 77 97 110 121 32 68 111 119 110 108 111 97 100 73 116 101 109 115 32 101 120 105 115 116 46 60 98 114 32 47 62
// jstr jls_104379eaf270fad4 73 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62
// jstr jls_187f5c781b4ba7db 78 111 32 82 101 113 117 101 115 116 32 80 97 114 97 109 115 32 70 111 117 110 100
// jstr jls_23c02c4e7da37044 85 110 107 111 119 110 32 86 97 108 105 100 97 116 105 111 110 32 69 114 114 111 114 46 60 98 114 32 47 62
// jstr jls_9e003e9393e4fb34 68 111 119 110 108 111 97 100 73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62

