// jpackage views.admin.inventory
// jclass EditValidationView extends InventoryItemView implements ValidationComponentInterface
// jfield EditValidationView id
new EditValidationView__sinit = 0;
public EditValidationView__clinit() {
    if ((EditValidationView__sinit != 0)) {
        return 0;
    }
    EditValidationView__sinit = 1;
    InventoryItemView__clinit();
    return 0;
    return 0;
}
public EditValidationView__initFields(this) {
    return 0;
    return 0;
}
public EditValidationView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    InventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    EditValidationView__initFields(this);
    jm_getFormData_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public EditValidationView__new_1(p_transformInfoInterface) {
    new this;
    EditValidationView__clinit();
    this = jnew(jcid_EditValidationView, jsize_EditValidationView);
    EditValidationView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EditValidationView__m_getFormData_0(this) {
    new l_hashMap;
    l_hashMap = jm_toHashMap_0(RequestParams__new_1(EditValidationView__uget_request(this)));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_hashMap == 0)) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_187f5c781b4ba7db))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    EditValidationView__uset_id(this, jm_get_1__hS(l_hashMap, jgetf_ID(EditValidationView__uget_basicItemData(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public EditValidationView__m_isValid_0(this) {
    new l_downloadable, l_downloadItemsEntity;
    if (((EditValidationView__uget_id(this) == 0) || (!jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this))))) {
        return 0;
    }
    EditValidationView__uset_itemInterface(this, jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)));
    if ((jexc != 0)) {
        return 0;
    }
    if ((EditValidationView__uget_itemInterface(this) == 0)) {
        return 0;
    }
    l_downloadable = Integer__s_parseInt_1__hS(jm_getDownloads_0(EditValidationView__uget_itemInterface(this)));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_downloadable != 0)) {
        l_downloadItemsEntity = jm_getDownloadItemsEntityInstance_0(DownloadItemsEntityFactory__s_getInstance_0());
        if ((jexc != 0)) {
            return 0;
        }
        EditValidationView__uset_downloadableItemVector(this, jm_getForItem_1__hS(l_downloadItemsEntity, jm_getId_0(EditValidationView__uget_itemInterface(this))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 1;
    return 0;
    return 0;
}
public EditValidationView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public EditValidationView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public EditValidationView__m_validationInfo_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (((EditValidationView__uget_id(this) == 0) || (!jm_isNumber_1__hS(StringValidationUtil__s_getInstance_0(), EditValidationView__uget_id(this))))) {
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_104379eaf270fad4)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jm_getItem_1__hS(jm_getInventoryEntityInstance_0(InventoryEntityFactory__s_getInstance_0()), EditValidationView__uget_id(this)) == 0)) {
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_0f680a03cc7b9bab)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public EditValidationView__m_getTransformInfoInterface_0(this) {
    return InventoryItemView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_0f680a03cc7b9bab 73 116 101 109 32 100 111 101 115 32 110 111 116 32 101 120 105 115 116 46 60 98 114 32 47 62
// jstr jls_104379eaf270fad4 73 100 32 105 115 32 110 111 116 32 118 97 108 105 100 46 60 98 114 32 47 62
// jstr jls_187f5c781b4ba7db 78 111 32 82 101 113 117 101 115 116 32 80 97 114 97 109 115 32 70 111 117 110 100

