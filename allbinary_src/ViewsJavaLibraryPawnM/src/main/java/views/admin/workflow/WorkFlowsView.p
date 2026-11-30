// jpackage views.admin.workflow
// jclass WorkFlowsView extends HttpStoreComponentView implements DomNodeInterface
// jfield WorkFlowsView logUtil workFlowsVector
new WorkFlowsView__sinit = 0;
public WorkFlowsView__clinit() {
    if ((WorkFlowsView__sinit != 0)) {
        return 0;
    }
    WorkFlowsView__sinit = 1;
    HttpStoreComponentView__clinit();
    return 0;
    return 0;
}
public WorkFlowsView__initFields(this) {
    WorkFlowsView__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WorkFlowsView__init_1(this, p_transformInfoInterface) {
    new l_transformInfoInterface;
    l_transformInfoInterface = p_transformInfoInterface;
    HttpStoreComponentView__init_1(this, l_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    WorkFlowsView__initFields(this);
    WorkFlowsView__uset_workFlowsVector(this, jm_get_1__hS(jm_create2_0(WorkFlowEntityFactory__s_getInstance_0()), jm_getStoreName_0(jm_getWeblisketSession_0(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WorkFlowsView__new_1(p_transformInfoInterface) {
    new this;
    WorkFlowsView__clinit();
    this = jnew(jcid_WorkFlowsView, jsize_WorkFlowsView);
    WorkFlowsView__init_1(this, p_transformInfoInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WorkFlowsView__m_addDomNodeInterfaces_0(this) {
    jm_addDomNodeInterface_1__hO(this, this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WorkFlowsView__m_view_0(this) {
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
            jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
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
public WorkFlowsView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node, l_size, l_index, jfirst_N71751, l_workFlowInterface, l_e;
    l_document = p_document;
    for (;;) {
        l_node = jm_createElement_1__hS(l_document, jgetf_WORKFLOWS(WorkFlowData__s_getInstance_0()));
        if ((jexc != 0)) {
            break;
        }
        l_size = jm_size_0(WorkFlowsView__uget_workFlowsVector(this));
        if ((jexc != 0)) {
            break;
        }
        {
            l_index = 0;
            jfirst_N71751 = 1;
            for (;;) {
                if ((!jfirst_N71751)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N71751 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_workFlowInterface = jm_get_1__hI(WorkFlowsView__uget_workFlowsVector(this), l_index);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        return l_node;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(WorkFlowsView__uget_logUtil(this), jgetf_EXCEPTION(WorkFlowsView__uget_commonStrings(this)), this, jr_str(jr_lit(jls_22e5e39834359c16)), l_e);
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
// jstr jls_22e5e39834359c16 116 111 88 109 108 78 111 100 101 40 41
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41

