// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass NoShippingModuleView extends NoShippingModule implements DomNodeInterface
// jfield NoShippingModuleView logUtil
new NoShippingModuleView__sinit = 0;
public NoShippingModuleView__clinit() {
    if ((NoShippingModuleView__sinit != 0)) {
        return 0;
    }
    NoShippingModuleView__sinit = 1;
    NoShippingModule__clinit();
    return 0;
    return 0;
}
public NoShippingModuleView__initFields(this) {
    NoShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NoShippingModuleView__init_0(this) {
    NoShippingModule__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    NoShippingModuleView__initFields(this);
    return 0;
    return 0;
}
public NoShippingModuleView__new_0() {
    new this;
    NoShippingModuleView__clinit();
    this = jnew(jcid_NoShippingModuleView, jsize_NoShippingModuleView);
    NoShippingModuleView__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NoShippingModuleView__m_isValid_0(this) {
    return 0;
    return 0;
    return 0;
}
public NoShippingModuleView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public NoShippingModuleView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public NoShippingModuleView__m_toXmlDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public NoShippingModuleView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_shippingMethodNode, l_e;
    l_document = p_document;
    for (;;) {
        l_shippingMethodNode = jm_createElement_1__hS(l_document, ShippingMethodData__sget_NAME());
        if ((jexc != 0)) {
            break;
        }
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, ShippingMethodData__sget_NAME(), jm_getName_0(this)));
        if ((jexc != 0)) {
            break;
        }
        jm_appendChild_1__hU(l_shippingMethodNode, ModDomHelper__s_createNameValueNodes_3__hOSU(l_document, ShippingMethodData__sget_DESCRIPTION(), jm_getDescription_0(this)));
        if ((jexc != 0)) {
            break;
        }
        return l_shippingMethodNode;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(NoShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(NoShippingModuleView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9bed7bde36131d90)), l_e);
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
public NoShippingModuleView__m_validationInfo_0(this) {
    return 0;
    return 0;
    return 0;
}
public NoShippingModuleView__m_view_0(this) {
    return 0;
    return 0;
    return 0;
}
// jstr jls_9bed7bde36131d90 116 111 88 109 108 78 111 100 101

