// jpackage views.generic.payment
// jclass ValidationView extends PaymentView implements ValidationComponentInterface
new ValidationView__sinit = 0;
public ValidationView__clinit() {
    if ((ValidationView__sinit != 0)) {
        return 0;
    }
    ValidationView__sinit = 1;
    PaymentView__clinit();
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
    PaymentView__init_1(this, l_transformInfoInterface);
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
    return 1;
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
public ValidationView__m_validationInfo_0(this) {
    return MESSAGES__sget_CONTACTADMIN();
    return 0;
    return 0;
}
public ValidationView__m_getTransformInfoInterface_0(this) {
    return PaymentView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}

