// jpackage views.generic.address.shipping
// jclass ShippingAddressesView extends HttpStoreComponentView implements DomNodeInterface
// jfield ShippingAddressesView logUtil request streetAddressList
new ShippingAddressesView__sinit = 0;
public ShippingAddressesView__clinit() {
    if ((ShippingAddressesView__sinit != 0)) {
        return 0;
    }
    ShippingAddressesView__sinit = 1;
    HttpStoreComponentView__clinit();
    return 0;
    return 0;
}
public ShippingAddressesView__initFields(this) {
    ShippingAddressesView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ShippingAddressesView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface, l_httpTransformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    ShippingAddressesView__initFields(this);
    l_httpTransformInfoInterface = jm_getTransformInfoInterface_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ShippingAddressesView__uset_request(this, jm_getRequest_0(jm_getPageContext_0(l_httpTransformInfoInterface)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ShippingAddressesView__new_1(p_transformInfoInterface) {
    new this;
    ShippingAddressesView__clinit();
    this = jnew(jcid_ShippingAddressesView, jsize_ShippingAddressesView);
    ShippingAddressesView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ShippingAddressesView__m_getRequest_0(this) {
    return ShippingAddressesView__uget_request(this);
    return 0;
    return 0;
}
public ShippingAddressesView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_billingAddressesNode, l_size, l_index, jfirst_N71362, l_streetAddress, l_e;
    l_document = p_document;
    for (;;) {
        l_billingAddressesNode = jm_createElement_1__hS(l_document, ShippingAddressData__sget_MULTIPLE());
        if ((jexc != 0)) {
            break;
        }
        l_size = jm_size_0(ShippingAddressesView__uget_streetAddressList(this));
        if ((jexc != 0)) {
            break;
        }
        {
            l_index = 0;
            jfirst_N71362 = 1;
            for (;;) {
                if ((!jfirst_N71362)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N71362 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_streetAddress = jm_get_1__hI(ShippingAddressesView__uget_streetAddressList(this), l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_appendChild_1__hU(l_billingAddressesNode, jm_toXmlNode_1__hO(l_streetAddress, l_document));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        jm_appendChild_1__hU(l_billingAddressesNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, StreetAddressData__sget_NUMBEROFADDRESSES(), jm_toString_0(Integer__new_1(jm_size_0(ShippingAddressesView__uget_streetAddressList(this))))));
        if ((jexc != 0)) {
            break;
        }
        return l_billingAddressesNode;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_FAILURE(ShippingAddressesView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9bed7bde36131d90)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ShippingAddressesView__m_addDomNodeInterfaces_0(this) {
    jm_addDomNodeInterface_1__hO(this, this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ShippingAddressesView__m_view_0(this) {
    new l_e;
    for (;;) {
        jm_addDomNodeInterfaces_0(this);
        if ((jexc != 0)) {
            break;
        }
        return HttpStoreComponentView__m_view_0(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(ShippingAddressesView__uget_logUtil(this), jgetf_EXCEPTION(ShippingAddressesView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_9bed7bde36131d90 116 111 88 109 108 78 111 100 101
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41

