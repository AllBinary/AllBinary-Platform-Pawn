// jpackage views.generic.address.shipping
// jclass TaxValidationView extends ShippingAddressView implements ValidationComponentInterface
new TaxValidationView__sinit = 0;
public TaxValidationView__clinit() {
    if ((TaxValidationView__sinit != 0)) {
        return 0;
    }
    TaxValidationView__sinit = 1;
    ShippingAddressView__clinit();
    return 0;
    return 0;
}
public TaxValidationView__initFields(this) {
    return 0;
    return 0;
}
public TaxValidationView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    ShippingAddressView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    TaxValidationView__initFields(this);
    return 0;
    return 0;
}
public TaxValidationView__new_1(p_transformInfoInterface) {
    new this;
    TaxValidationView__clinit();
    this = jnew(jcid_TaxValidationView, jsize_TaxValidationView);
    TaxValidationView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TaxValidationView__m_isValid_0(this) {
    new l_billingAddressesEntity, l_streetAddressList, l_size, l_index, jfirst_N72579, l_aStreetAddress;
    l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_streetAddressList = jm_get_0(l_billingAddressesEntity);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_streetAddressList == 0)) {
        return 0;
    }
    l_size = jm_size_0(l_streetAddressList);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N72579 = 1;
        for (;;) {
            if ((!jfirst_N72579)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N72579 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)) {
                TaxValidationView__uset_streetAddress(this, l_aStreetAddress);
                return 1;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}
public TaxValidationView__m_validationInfo_0(this) {
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
    return 0;
}
public TaxValidationView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public TaxValidationView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public TaxValidationView__m_getTransformInfoInterface_0(this) {
    return ShippingAddressView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}

