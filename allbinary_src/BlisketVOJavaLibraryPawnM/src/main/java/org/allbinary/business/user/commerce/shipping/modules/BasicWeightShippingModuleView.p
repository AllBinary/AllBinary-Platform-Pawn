// jpackage org.allbinary.business.user.commerce.shipping.modules
// jclass BasicWeightShippingModuleView extends BasicWeightShippingModule implements DomNodeInterface
// jfield BasicWeightShippingModuleView logUtil
new BasicWeightShippingModuleView__sinit = 0;
public BasicWeightShippingModuleView__clinit() {
    if ((BasicWeightShippingModuleView__sinit != 0)) {
        return 0;
    }
    BasicWeightShippingModuleView__sinit = 1;
    BasicWeightShippingModule__clinit();
    return 0;
    return 0;
}
public BasicWeightShippingModuleView__initFields(this) {
    BasicWeightShippingModuleView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicWeightShippingModuleView__init_0(this) {
    BasicWeightShippingModule__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicWeightShippingModuleView__initFields(this);
    return 0;
    return 0;
}
public BasicWeightShippingModuleView__new_0() {
    new this;
    BasicWeightShippingModuleView__clinit();
    this = jnew(jcid_BasicWeightShippingModuleView, jsize_BasicWeightShippingModuleView);
    BasicWeightShippingModuleView__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicWeightShippingModuleView__m_isValid_0(this) {
    return 0;
    return 0;
    return 0;
}
public BasicWeightShippingModuleView__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public BasicWeightShippingModuleView__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
public BasicWeightShippingModuleView__m_validationInfo_0(this) {
    return 0;
    return 0;
    return 0;
}
public BasicWeightShippingModuleView__m_toXmlNode_1__pO(this, p_document) {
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
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9bed7bde36131d90)), l_e);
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
public BasicWeightShippingModuleView__m_toXmlDoc_0(this) {
    new l_document, l_e;
    for (;;) {
        l_document = DomDocumentHelper__s_create_0();
        if ((jexc != 0)) {
            break;
        }
        return l_document;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_5c901769332257dc)), l_e);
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
public BasicWeightShippingModuleView__m_view_0(this) {
    new l_e;
    for (;;) {
        return jgetf_NOT_IMPLEMENTED(BasicWeightShippingModuleView__uget_commonStrings(this));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BasicWeightShippingModuleView__uget_logUtil(this), jgetf_EXCEPTION(BasicWeightShippingModuleView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_1bda80f2be4d3658)), l_e);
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
// jstr jls_1bda80f2be4d3658 118 105 101 119
// jstr jls_5c901769332257dc 116 111 88 109 108 68 111 99
// jstr jls_9bed7bde36131d90 116 111 88 109 108 78 111 100 101

