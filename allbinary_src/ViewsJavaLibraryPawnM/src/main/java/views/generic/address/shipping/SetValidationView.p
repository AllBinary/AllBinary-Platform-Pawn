// jpackage views.generic.address.shipping
// jclass SetValidationView extends ShippingAddressView implements ValidationComponentInterface
new SetValidationView__sinit = 0;
public SetValidationView__clinit() {
    if ((SetValidationView__sinit != 0)) {
        return 0;
    }
    SetValidationView__sinit = 1;
    ShippingAddressView__clinit();
    return 0;
    return 0;
}
public SetValidationView__initFields(this) {
    return 0;
    return 0;
}
public SetValidationView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    ShippingAddressView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    SetValidationView__initFields(this);
    return 0;
    return 0;
}
public SetValidationView__new_1(p_transformInfoInterface) {
    new this;
    SetValidationView__clinit();
    this = jnew(jcid_SetValidationView, jsize_SetValidationView);
    SetValidationView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SetValidationView__m_isValid_0(this) {
    return 1;
    return 0;
    return 0;
}
public SetValidationView__m_validationInfo_0(this) {
    return MESSAGES__sget_CONTACTADMIN();
    return 0;
    return 0;
}
public SetValidationView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public SetValidationView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public SetValidationView__m_getTransformInfoInterface_0(this) {
    return ShippingAddressView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}

