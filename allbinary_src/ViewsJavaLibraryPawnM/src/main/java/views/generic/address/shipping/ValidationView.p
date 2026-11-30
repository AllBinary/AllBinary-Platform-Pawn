// jpackage views.generic.address.shipping
// jclass ValidationView extends ShippingAddressesView implements ValidationComponentInterface
new ValidationView__sinit = 0;
public ValidationView__clinit() {
    if ((ValidationView__sinit != 0)) {
        return 0;
    }
    ValidationView__sinit = 1;
    ShippingAddressesView__clinit();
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
    ShippingAddressesView__init_1(this, l_transformInfoInterface);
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
    new l_billingAddressesEntity, l_size, l_index, jfirst_N72273, l_streetAddress;
    l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    ValidationView__uset_streetAddressList(this, jm_get_0(l_billingAddressesEntity));
    if ((jexc != 0)) {
        return 0;
    }
    if ((ValidationView__uget_streetAddressList(this) == 0)) {
        return 0;
    }
    l_size = jm_size_0(ValidationView__uget_streetAddressList(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N72273 = 1;
        for (;;) {
            if ((!jfirst_N72273)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N72273 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_streetAddress = jm_get_1__hI(ValidationView__uget_streetAddressList(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_isValid_0(l_streetAddress) == 0)) {
                jm_remove_1__hO(ValidationView__uget_streetAddressList(this), l_streetAddress);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_size_0(ValidationView__uget_streetAddressList(this)) < 1)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public ValidationView__m_validationInfo_0(this) {
    return jr_str(jr_lit(jls_19473992ef8c60d4));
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
    return ShippingAddressesView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_19473992ef8c60d4 78 111 32 83 104 105 112 112 105 110 103 32 65 100 100 114 101 115 115 101 115 32 116 111 32 100 105 115 112 108 97 121 46 60 98 114 32 47 62

