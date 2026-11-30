// jpackage views.generic.address.shipping
// jclass AddTaxValidationView extends ShippingAddressView implements ValidationComponentInterface
// jfield AddTaxValidationView logUtil
new AddTaxValidationView__sinit = 0;
public AddTaxValidationView__clinit() {
    if ((AddTaxValidationView__sinit != 0)) {
        return 0;
    }
    AddTaxValidationView__sinit = 1;
    ShippingAddressView__clinit();
    return 0;
    return 0;
}
public AddTaxValidationView__initFields(this) {
    AddTaxValidationView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AddTaxValidationView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    ShippingAddressView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    AddTaxValidationView__initFields(this);
    return 0;
    return 0;
}
public AddTaxValidationView__new_1(p_transformInfoInterface) {
    new this;
    AddTaxValidationView__clinit();
    this = jnew(jcid_AddTaxValidationView, jsize_AddTaxValidationView);
    AddTaxValidationView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AddTaxValidationView__m_isValid_0(this) {
    new l_storeFrontInterface, l_taxInterface, l_billingAddressesEntity, l_streetAddressList, l_size, l_index, jfirst_N75681, l_aStreetAddress, l_e;
    for (;;) {
        AddTaxValidationView__uset_streetAddress(this, StreetAddress__new_1(jm_getRequest_0(this)));
        if ((jexc != 0)) {
            break;
        }
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
        if ((jexc != 0)) {
            break;
        }
        l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface);
        if ((jexc != 0)) {
            break;
        }
        if ((l_taxInterface == 0)) {
            return 0;
        }
        if ((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == 0)) {
            return 0;
        }
        l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
        if ((jexc != 0)) {
            break;
        }
        l_streetAddressList = jm_get_0(l_billingAddressesEntity);
        if ((jexc != 0)) {
            break;
        }
        if ((l_streetAddressList == 0)) {
            return 0;
        }
        l_size = jm_size_0(l_streetAddressList);
        if ((jexc != 0)) {
            break;
        }
        {
            l_index = 0;
            jfirst_N75681 = 1;
            for (;;) {
                if ((!jfirst_N75681)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N75681 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index);
                if ((jexc != 0)) {
                    break;
                }
                if ((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)) {
                    return 0;
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        return 1;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str(jr_lit(jls_fa7c2c1185ef4b84)), this, jgetf_IS_VALID(AddTaxValidationView__uget_commonStrings(this)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AddTaxValidationView__m_validationInfo_0(this) {
    new l_stringBuffer, l_storeFrontInterface, l_taxInterface, l_billingAddressesEntity, l_streetAddressList, l_size, l_index, jfirst_N76638, l_aStreetAddress, l_e;
    for (;;) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        l_storeFrontInterface = StoreFrontFactory__s_getInstance_1__hS(jm_getStoreName_0(jm_getTransformInfoInterface_0(this)));
        if ((jexc != 0)) {
            break;
        }
        l_taxInterface = jm_getInstance_2__hUO(TaxFactory__s_getInstance_0(), AddTaxValidationView__uget_abeClientInformation(this), l_storeFrontInterface);
        if ((jexc != 0)) {
            break;
        }
        if ((l_taxInterface == 0)) {
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_46377f3eb71f8adb)));
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            if ((jm_isValid_2__hUO(l_taxInterface, AddTaxValidationView__uget_streetAddress(this), l_storeFrontInterface) == 0)) {
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_871bc189e9b68685)));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        l_billingAddressesEntity = ShippingAddressesEntity__new_1(jm_getUserName_0(jm_getWeblisketSession_0(this)));
        if ((jexc != 0)) {
            break;
        }
        l_streetAddressList = jm_get_0(l_billingAddressesEntity);
        if ((jexc != 0)) {
            break;
        }
        l_size = jm_size_0(l_streetAddressList);
        if ((jexc != 0)) {
            break;
        }
        {
            l_index = 0;
            jfirst_N76638 = 1;
            for (;;) {
                if ((!jfirst_N76638)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N76638 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_aStreetAddress = jm_get_1__hI(l_streetAddressList, l_index);
                if ((jexc != 0)) {
                    break;
                }
                if ((jm_compareTo_1__hU(jm_getName_0(l_aStreetAddress), ShippingAddressData__sget_TAX()) == 0)) {
                    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_cdd9626fac04dd26)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        return jm_toString_0(l_stringBuffer);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AddTaxValidationView__uget_logUtil(this), jr_str(jr_lit(jls_185873497eb1bfd5)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return jr_str(jr_lit(jls_84cce75997c6d41e));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AddTaxValidationView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public AddTaxValidationView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public AddTaxValidationView__m_getTransformInfoInterface_0(this) {
    return ShippingAddressView__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_185873497eb1bfd5 70 97 105 108 101 100 32 116 111 32 99 114 101 97 116 101 32 118 97 108 105 100 97 116 101 73 110 102 111
// jstr jls_214e90bdefb51a26 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
// jstr jls_46377f3eb71f8adb 85 110 97 98 108 101 32 116 111 32 76 111 97 100 32 84 97 120 32 67 111 109 112 111 110 101 110 116 60 98 114 47 62
// jstr jls_84cce75997c6d41e 69 114 114 111 114 32 67 114 101 97 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 73 110 102 111
// jstr jls_871bc189e9b68685 85 110 97 98 108 101 32 116 111 32 118 97 108 105 100 97 116 101 32 97 100 100 114 101 115 115 32 119 105 116 104 32 84 97 120 32 67 111 109 112 111 110 101 110 116 60 98 114
// jmore jls_871bc189e9b68685 47 62
// jstr jls_cdd9626fac04dd26 78 111 116 32 97 32 118 97 108 105 100 32 116 97 120 32 108 111 99 97 116 105 111 110 60 98 114 47 62
// jstr jls_fa7c2c1185ef4b84 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101

