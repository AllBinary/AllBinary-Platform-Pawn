// jpackage views
// jclass HttpComponentView extends TransformInfoHttpComposite implements TransformInterface
// jfield HttpComponentView logUtil abeClientInformation domNodeInterfaceVector transformDocumentInterface NO_TYPE
new HttpComponentView__sinit = 0;
public HttpComponentView__clinit() {
    if ((HttpComponentView__sinit != 0)) {
        return 0;
    }
    HttpComponentView__sinit = 1;
    TransformInfoHttpComposite__clinit();
    return 0;
    return 0;
}
public HttpComponentView__initFields(this) {
    HttpComponentView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    HttpComponentView__uset_abeClientInformation(this, ServiceClientInformationInterfaceFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    HttpComponentView__uset_NO_TYPE(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HttpComponentView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    TransformInfoHttpComposite__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    HttpComponentView__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(HttpComponentView__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_a3719120b49eb653)), jm_getName_0(l_transformInfoInterface)), this, jgetf_CONSTRUCTOR(HttpComponentView__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    HttpComponentView__uset_domNodeInterfaceVector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_setTransformDocumentInterface_1__hU(this, TransformHttpRequestDocumentFactory__s_getInstance_2__hUU(jm_getPageContext_0(this), jm_getWeblisketSession_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HttpComponentView__new_1(p_transformInfoInterface) {
    new this;
    HttpComponentView__clinit();
    this = jnew(jcid_HttpComponentView, jsize_HttpComponentView);
    HttpComponentView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HttpComponentView__m_getTypeId_0(this) {
    return HttpComponentView__uget_NO_TYPE(this);
    return 0;
    return 0;
}
public HttpComponentView__m_getTransformDocumentInterface_0(this) {
    return HttpComponentView__uget_transformDocumentInterface(this);
    return 0;
    return 0;
}
public HttpComponentView__m_setTransformDocumentInterface_1__pO(this, p_transformDocumentInterface) {
    new l_transformDocumentInterface;
    l_transformDocumentInterface = p_transformDocumentInterface;
    HttpComponentView__uset_transformDocumentInterface(this, l_transformDocumentInterface);
    return 0;
    return 0;
}
public HttpComponentView__m_addDomNodeInterface_1__pO(this, p_domNodeInterface) {
    new l_domNodeInterface;
    l_domNodeInterface = p_domNodeInterface;
    jm_add_1__hO(HttpComponentView__uget_domNodeInterfaceVector(this), l_domNodeInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HttpComponentView__m_toXmlDoc_0(this) {
    new l_size, l_index, jfirst_N72441, l_domNodeInterface, l_e;
    for (;;) {
        l_size = jm_size_0(HttpComponentView__uget_domNodeInterfaceVector(this));
        if ((jexc != 0)) {
            break;
        }
        {
            l_index = 0;
            jfirst_N72441 = 1;
            for (;;) {
                if ((!jfirst_N72441)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N72441 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_domNodeInterface = jm_get_1__hI(HttpComponentView__uget_domNodeInterfaceVector(this), l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_appendChild_1__hU(jm_getBaseNode_0(HttpComponentView__uget_transformDocumentInterface(this)), jm_toXmlNode_1__hU(l_domNodeInterface, jm_getDoc_0(HttpComponentView__uget_transformDocumentInterface(this))));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        return jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d9e43321ef33f9bd)), l_e);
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
public HttpComponentView__m_getDoc_0(this) {
    new l_document, l_node, l_dataNode;
    l_document = jm_getDataDocument_0(jm_getTransformInfoInterface_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_node = DomNodeHelper__s_getFirstChildElement_1__hO(l_document);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_node != 0)) {
        l_dataNode = jm_importNode_2__hOZ(jm_getDoc_0(jm_getTransformDocumentInterface_0(this)), l_node, 1);
        if ((jexc != 0)) {
            return 0;
        }
        if ((l_dataNode != 0)) {
            jm_appendChild_1__hO(jm_getBaseNode_0(jm_getTransformDocumentInterface_0(this)), l_dataNode);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    return jm_getDoc_0(jm_getTransformDocumentInterface_0(this));
    return 0;
    return 0;
}
public HttpComponentView__m_view_0(this) {
    new l_success, l_result, l_e;
    for (;;) {
        jm_toXmlDoc_0(this);
        if ((jexc != 0)) {
            break;
        }
        l_success = XmlDocumentHelper__s_toString_1__hO(jm_getDoc_0(this));
        if ((jexc != 0)) {
            break;
        }
        l_result = jm_translate_1__hS(BasicTransformer__new_2(HttpComponentView__uget_abeClientInformation(this), jm_getTransformInfoInterface_0(this)), l_success);
        if ((jexc != 0)) {
            break;
        }
        return l_result;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_TAGHELPERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(HttpComponentView__uget_logUtil(this), jgetf_EXCEPTION(HttpComponentView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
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
public HttpComponentView__m_getTransformInfoInterface_0(this) {
    return TransformInfoHttpComposite__m_getTransformInfoInterface_0(this);
    return 0;
    return 0;
}
// jstr jls_a3719120b49eb653 86 105 101 119 32 78 97 109 101 58 32
// jstr jls_d9e43321ef33f9bd 116 111 88 109 108 68 111 99 40 41
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41

