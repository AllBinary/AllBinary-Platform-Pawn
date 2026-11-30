// jpackage views.generic.address.shipping
// jclass NewValidationView extends ShippingAddressView implements ValidationComponentInterface
new NewValidationView__sinit = 0;
public NewValidationView__clinit() {
    if ((NewValidationView__sinit != 0)) {
        return 0;
    }
    NewValidationView__sinit = 1;
    ShippingAddressView__clinit();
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
    ShippingAddressView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    NewValidationView__initFields(this);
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
    NewValidationView__uset_streetAddress(this, StreetAddress__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public NewValidationView__m_validationInfo_0(this) {
    return jr_str(jr_lit(jls_00500b8e03fdfe27));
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
public NewValidationView__m_getTransformInfoInterface_0(this) {
    return ShippingAddressView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_00500b8e03fdfe27 80 108 101 97 115 101 32 99 111 110 116 97 99 116 32 116 104 101 32 97 100 109 105 110 105 115 116 114 97 116 111 114 46

