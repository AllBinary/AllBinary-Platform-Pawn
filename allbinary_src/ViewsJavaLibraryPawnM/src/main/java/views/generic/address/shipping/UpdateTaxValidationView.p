// jpackage views.generic.address.shipping
// jclass UpdateTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
new UpdateTaxValidationView__sinit = 0;
public UpdateTaxValidationView__clinit() {
    if ((UpdateTaxValidationView__sinit != 0)) {
        return 0;
    }
    UpdateTaxValidationView__sinit = 1;
    ShippingAddressView__clinit();
    return 0;
    return 0;
}
public UpdateTaxValidationView__initFields(this) {
    return 0;
    return 0;
}
public UpdateTaxValidationView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    ShippingAddressView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    UpdateTaxValidationView__initFields(this);
    return 0;
    return 0;
}
public UpdateTaxValidationView__new_1(p_transformInfoInterface) {
    new this;
    UpdateTaxValidationView__clinit();
    this = jnew(jcid_UpdateTaxValidationView, jsize_UpdateTaxValidationView);
    UpdateTaxValidationView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UpdateTaxValidationView__m_isValid_0(this) {
    new l_storeFrontInterface, l_billingAddressesEntity, l_streetAddressList, l_count, l_size, l_index, jfirst_N74074, l_aStreetAddress;
    UpdateTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_isValid_2__hUO(jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), UpdateTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface), UpdateTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == 0)) {
        return 0;
    }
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
    l_count = 0;
    l_size = jm_size_0(l_streetAddressList);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N74074 = 1;
        for (;;) {
            if ((!jfirst_N74074)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N74074 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)) {
                l_count = ji((l_count + 1));
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_count != 1)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public UpdateTaxValidationView__m_validationInfo_0(this) {
    return jr_str(jr_lit(jls_ccd31e66afce4ac4));
    return 0;
    return 0;
}
public UpdateTaxValidationView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public UpdateTaxValidationView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public UpdateTaxValidationView__m_getTransformInfoInterface_0(this) {
    return ShippingAddressView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_ccd31e66afce4ac4 85 110 97 98 108 101 32 116 111 32 117 112 100 97 116 101 32 116 97 120 32 108 111 99 97 116 105 111 110 46

