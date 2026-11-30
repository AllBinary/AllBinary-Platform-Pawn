// jpackage views.generic.address.shipping
// jclass UpdateValidationView extends ShippingAddressView implements ValidationComponentInterface
new UpdateValidationView__sinit = 0;
public UpdateValidationView__clinit() {
    if ((UpdateValidationView__sinit != 0)) {
        return 0;
    }
    UpdateValidationView__sinit = 1;
    ShippingAddressView__clinit();
    return 0;
    return 0;
}
public UpdateValidationView__initFields(this) {
    return 0;
    return 0;
}
public UpdateValidationView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    ShippingAddressView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    UpdateValidationView__initFields(this);
    return 0;
    return 0;
}
public UpdateValidationView__new_1(p_transformInfoInterface) {
    new this;
    UpdateValidationView__clinit();
    this = jnew(jcid_UpdateValidationView, jsize_UpdateValidationView);
    UpdateValidationView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UpdateValidationView__m_isValid_0(this) {
    UpdateValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_isValid_0(UpdateValidationView__uget_streetAddress(this)) == 0)) {
        return 0;
    }
    return jm_isValid_0(UpdateValidationView__uget_streetAddress(this));
    return 0;
    return 0;
}
public UpdateValidationView__m_validationInfo_0(this) {
    return jm_validationInfo_0(UpdateValidationView__uget_streetAddress(this));
    return 0;
    return 0;
}
public UpdateValidationView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public UpdateValidationView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public UpdateValidationView__m_getTransformInfoInterface_0(this) {
    return ShippingAddressView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}

