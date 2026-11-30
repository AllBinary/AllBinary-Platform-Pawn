// jpackage views.generic.address.shipping
// jclass DeleteValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield DeleteValidationView value
new DeleteValidationView__sinit = 0;
public DeleteValidationView__clinit() {
    if ((DeleteValidationView__sinit != 0)) {
        return 0;
    }
    DeleteValidationView__sinit = 1;
    ShippingAddressView__clinit();
    return 0;
    return 0;
}
public DeleteValidationView__initFields(this) {
    return 0;
    return 0;
}
public DeleteValidationView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface, l_httpTransformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    ShippingAddressView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    DeleteValidationView__initFields(this);
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DeleteValidationView__uset_value(this, jm_getParameter_1__hS(jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)), StreetAddressData__sget_ID()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DeleteValidationView__new_1(p_transformInfoInterface) {
    new this;
    DeleteValidationView__clinit();
    this = jnew(jcid_DeleteValidationView, jsize_DeleteValidationView);
    DeleteValidationView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DeleteValidationView__m_isValid_0(this) {
    new l_billingAddressesEntity;
    if ((jm_getUserName_0(jm_getWeblisketSession_0(this)) != 0)) {
        return 0;
    }
    l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    DeleteValidationView__uset_streetAddress(this, jm_get_1__hO(l_billingAddressesEntity, Integer__new_1(DeleteValidationView__uget_value(this))));
    if ((jexc != 0)) {
        return 0;
    }
    if ((DeleteValidationView__uget_streetAddress(this) == 0)) {
        return 0;
    }
    return jm_isValid_0(DeleteValidationView__uget_streetAddress(this));
    return 0;
    return 0;
}
public DeleteValidationView__m_validationInfo_0(this) {
    return jm_validationInfo_0(DeleteValidationView__uget_streetAddress(this));
    return 0;
    return 0;
}
public DeleteValidationView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public DeleteValidationView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public DeleteValidationView__m_getTransformInfoInterface_0(this) {
    return ShippingAddressView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}

