// jpackage views.generic.address.billing
// jclass ValidationView extends BillingAddressesView implements ValidationComponentInterface
new ValidationView__sinit = 0;
public ValidationView__clinit() {
    if ((ValidationView__sinit != 0)) {
        return 0;
    }
    ValidationView__sinit = 1;
    BillingAddressesView__clinit();
    return 0;
    return 0;
}
public ValidationView__initFields(this) {
    return 0;
    return 0;
}
public ValidationView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    BillingAddressesView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    ValidationView__initFields(this);
    return 0;
    return 0;
}
public ValidationView__new_1(p_transformInfoInterface) {
    new this;
    ValidationView__clinit();
    this = jnew(jcid_ValidationView, jsize_ValidationView);
    ValidationView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ValidationView__m_isValid_0(this) {
    new l_billingAddressesEntity;
    l_billingAddressesEntity = BillingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    ValidationView__uset_streetAddresses(this, jm_get_0(l_billingAddressesEntity));
    if ((jexc != 0)) {
        return 0;
    }
    if ((ValidationView__uget_streetAddresses(this) == 0)) {
        return 0;
    }
    if ((jm_size_0(ValidationView__uget_streetAddresses(this)) < 1)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public ValidationView__m_validationInfo_0(this) {
    return jr_str(jr_lit(jls_366daa6b33b2a2d0));
    return 0;
    return 0;
}
public ValidationView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public ValidationView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public ValidationView__m_getTransformInfoInterface_0(this) {
    return BillingAddressesView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_366daa6b33b2a2d0 78 111 32 66 105 108 108 105 110 103 32 65 100 100 114 101 115 115 101 115 32 116 111 32 100 105 115 112 108 97 121 46 60 98 114 32 47 62

