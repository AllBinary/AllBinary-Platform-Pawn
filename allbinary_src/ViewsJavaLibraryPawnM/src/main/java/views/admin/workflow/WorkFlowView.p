// jpackage views.admin.workflow
// jclass WorkFlowView extends HttpStoreComponentView implements DomNodeInterface
// jfield WorkFlowView logUtil workFlowInterface
new WorkFlowView__sinit = 0;
public WorkFlowView__clinit() {
    if ((WorkFlowView__sinit != 0)) {
        return 0;
    }
    WorkFlowView__sinit = 1;
    HttpStoreComponentView__clinit();
    return 0;
    return 0;
}
public WorkFlowView__initFields(this) {
    WorkFlowView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WorkFlowView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    WorkFlowView__initFields(this);
    return 0;
    return 0;
}
public WorkFlowView__new_1(p_transformInfoInterface) {
    new this;
    WorkFlowView__clinit();
    this = jnew(jcid_WorkFlowView, jsize_WorkFlowView);
    WorkFlowView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WorkFlowView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_e;
    l_document = p_document;
    for (;;) {
        return 0;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(WorkFlowView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_22e5e39834359c16)), l_e);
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
public WorkFlowView__m_addDomNodeInterfaces_0(this) {
    jm_addDomNodeInterface_1__hO(this, this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WorkFlowView__m_view_0(this) {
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
            jm_put_4__hSOSU(WorkFlowView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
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
// jstr jls_22e5e39834359c16 116 111 88 109 108 78 111 100 101 40 41
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41

