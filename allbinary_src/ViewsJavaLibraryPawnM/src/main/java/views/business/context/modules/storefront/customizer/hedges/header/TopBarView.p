// jpackage views.business.context.modules.storefront.customizer.hedges.header
// jclass TopBarView extends HttpStoreComponentView implements DomNodeInterface
// jfield TopBarView logUtil heading
new TopBarView__sinit = 0;
public TopBarView__clinit() {
    if ((TopBarView__sinit != 0)) {
        return 0;
    }
    TopBarView__sinit = 1;
    HttpStoreComponentView__clinit();
    return 0;
    return 0;
}
public TopBarView__initFields(this) {
    TopBarView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TopBarView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    TopBarView__initFields(this);
    return 0;
    return 0;
}
public TopBarView__new_1(p_transformInfoInterface) {
    new this;
    TopBarView__clinit();
    this = jnew(jcid_TopBarView, jsize_TopBarView);
    TopBarView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TopBarView__m_addDomNodeInterfaces_0(this) {
    jm_addDomNodeInterface_1__hO(this, this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TopBarView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_e;
    l_document = p_document;
    for (;;) {
        return jm_toXmlNode_1__hO(TopBarView__uget_heading(this), l_document);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XSLLOGGINGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(TopBarView__uget_logUtil(this), jgetf_FAILURE(TopBarView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_9bed7bde36131d90)), l_e);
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
public TopBarView__m_view_0(this) {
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
            jm_put_4__hSOSU(TopBarView__uget_logUtil(this), jgetf_EXCEPTION(TopBarView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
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

