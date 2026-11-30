// jpackage views.admin.inventory.download
// jclass NewValidationView extends DownloadableInventoryItemView implements ValidationComponentInterface
new NewValidationView__sinit = 0;
public NewValidationView__clinit() {
    if ((NewValidationView__sinit != 0)) {
        return 0;
    }
    NewValidationView__sinit = 1;
    DownloadableInventoryItemView__clinit();
    return 0;
    return 0;
}
public NewValidationView__initFields(this) {
    return 0;
    return 0;
}
public NewValidationView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    DownloadableInventoryItemView__init_2(this, l_transformInfoInterface, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    NewValidationView__initFields(this);
    NewValidationView__uset_itemInterface(this, BasicItem__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    NewValidationView__uset_downloadableItem(this, DownloadableItem__new_1(jm_getId_0(NewValidationView__uget_itemInterface(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NewValidationView__new_1(p_transformInfoInterface) {
    new this;
    NewValidationView__clinit();
    this = jnew(jcid_NewValidationView, jsize_NewValidationView);
    NewValidationView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NewValidationView__m_isValid_0(this) {
    new l_e;
    for (;;) {
        return 1;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        return 0;
    }
    return 0;
    return 0;
}
public NewValidationView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public NewValidationView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public NewValidationView__m_validationInfo_0(this) {
    return jr_str(jr_lit(jls_eaad72c0c9885af9));
    return 0;
    return 0;
}
public NewValidationView__m_getTransformInfoInterface_0(this) {
    return DownloadableInventoryItemView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_eaad72c0c9885af9 69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 78 101 119 32 68 111 119 110 108 111 97 100 97 98 108 101 32 73 116 101 109

