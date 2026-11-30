// jpackage tags.generic.shipping
// jclass ShippingMethodsTag extends StoreValidationTransformTag
new ShippingMethodsTag__sinit = 0;
public ShippingMethodsTag__clinit() {
    if ((ShippingMethodsTag__sinit != 0)) {
        return 0;
    }
    ShippingMethodsTag__sinit = 1;
    StoreValidationTransformTag__clinit();
    return 0;
    return 0;
}
public ShippingMethodsTag__initFields(this) {
    return 0;
    return 0;
}
public ShippingMethodsTag__init_0(this) {
    StoreValidationTransformTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ShippingMethodsTag__initFields(this);
    return 0;
    return 0;
}
public ShippingMethodsTag__new_0() {
    new this;
    ShippingMethodsTag__clinit();
    this = jnew(jcid_ShippingMethodsTag, jsize_ShippingMethodsTag);
    ShippingMethodsTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ShippingMethodsTag__m_doStartTag_0(this) {
    new l_e;
    for (;;) {
        if ((jm_getCommand_0(this) != 0)) {
            jm_setName_1__hS(this, jr_str(jr_lit(jls_3f1ad55994fccc41)));
            if ((jexc != 0)) {
                break;
            }
            jm_setObjectFile_1__hS(this, jr_str(jr_lit(jls_bbbd96238cdb1c41)));
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(jm_getCommand_0(this), GLOBALS2__sget_VIEW()) == 0)) {
            }
            else {
                jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_1249c38411b28ec9)), jr_strOf(jm_getCommand_0(this)))));
                if ((jexc != 0)) {
                    break;
                }
            }
            return StoreValidationTransformTag__m_doStartTag_0(this);
        }
        jthrow(Exception__new_1(jr_str(jr_lit(jls_9dc8fcc0780ca77c))));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(ShippingMethodsTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return ShippingMethodsTag__uget_SKIP_BODY(this);
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(ShippingMethodsTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return ShippingMethodsTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_1249c38411b28ec9 78 111 32 83 117 99 104 32 86 105 101 119 32 67 111 109 109 97 110 100 58 32
// jstr jls_3f1ad55994fccc41 66 97 115 105 99 32 83 104 105 112 112 105 110 103 32 86 105 101 119
// jstr jls_9dc8fcc0780ca77c 67 111 109 109 97 110 100 32 78 117 108 108
// jstr jls_bbbd96238cdb1c41 118 105 101 119 115 46 103 101 110 101 114 105 99 46 115 104 105 112 112 105 110 103 46 86 97 108 105 100 97 116 105 111 110 86 105 101 119

