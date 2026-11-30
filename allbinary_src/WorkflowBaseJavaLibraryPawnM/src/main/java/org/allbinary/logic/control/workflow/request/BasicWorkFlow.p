// jpackage org.allbinary.logic.control.workflow.request
// jclass BasicWorkFlow extends Object
// jfield BasicWorkFlow logUtil commonStrings workFlowDoc workFlowName storeName
new BasicWorkFlow__sinit = 0;
public BasicWorkFlow__clinit() {
    if ((BasicWorkFlow__sinit != 0)) {
        return 0;
    }
    BasicWorkFlow__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BasicWorkFlow__initFields(this) {
    BasicWorkFlow__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    BasicWorkFlow__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicWorkFlow__init_0(this) {
    new l_workFlowNode;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicWorkFlow__initFields(this);
    BasicWorkFlow__uset_workFlowName(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_workFlowNode = jm_createElement_1__hU(BasicWorkFlow__uget_workFlowDoc(this), jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hO(BasicWorkFlow__uget_workFlowDoc(this), l_workFlowNode);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicWorkFlow__new_0() {
    new this;
    BasicWorkFlow__clinit();
    this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
    BasicWorkFlow__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicWorkFlow__init_2(this, p_hashMap, p_pageContext) {
    new l_hashMap, l_pageContext, l_weblisketSession, l_requestHashMap;
    l_hashMap = p_hashMap;
    l_pageContext = p_pageContext;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicWorkFlow__initFields(this);
    l_weblisketSession = WeblisketSession__new_2(l_hashMap, l_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    BasicWorkFlow__uset_storeName(this, jm_getStoreName_0(l_weblisketSession));
    if ((jexc != 0)) {
        return 0;
    }
    l_requestHashMap = jm_toHashMap_0(RequestParams__new_1(l_pageContext));
    if ((jexc != 0)) {
        return 0;
    }
    BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_requestHashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(l_requestHashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicWorkFlow__new_2(p_hashMap, p_pageContext) {
    new this;
    BasicWorkFlow__clinit();
    this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
    BasicWorkFlow__init_2(this, p_hashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicWorkFlow__init_1(this, p_hashMap) {
    new l_hashMap;
    l_hashMap = p_hashMap;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicWorkFlow__initFields(this);
    BasicWorkFlow__uset_workFlowName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    BasicWorkFlow__uset_storeName(this, jm_get_1__hS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    BasicWorkFlow__uset_workFlowDoc(this, DomDocumentHelper__s_create_1__hO(jm_get_1__hS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicWorkFlow__new_1(p_hashMap) {
    new this;
    BasicWorkFlow__clinit();
    this = jnew(jcid_BasicWorkFlow, jsize_BasicWorkFlow);
    BasicWorkFlow__init_1(this, p_hashMap);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicWorkFlow__m_getName_0(this) {
    return BasicWorkFlow__uget_workFlowName(this);
    return 0;
    return 0;
}
public BasicWorkFlow__m_getStoreName_0(this) {
    return BasicWorkFlow__uget_storeName(this);
    return 0;
    return 0;
}
public BasicWorkFlow__m_getKey_0(this) {
    return jm_getName_0(this);
    return 0;
    return 0;
}
public BasicWorkFlow__m_toVector_0(this) {
    new l_values, l_calendar, l_time;
    l_values = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_values, BasicWorkFlow__uget_workFlowName(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_values, BasicWorkFlow__uget_storeName(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_values, XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_calendar = Calendar__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_values, l_time);
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_values, l_time);
    if ((jexc != 0)) {
        return 0;
    }
    return l_values;
    return 0;
    return 0;
}
public BasicWorkFlow__m_toHashMap_0(this) {
    new l_hashMap, l_calendar, l_time;
    l_hashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jgetf_NAME(WorkFlowData__s_getInstance_0()), BasicWorkFlow__uget_workFlowName(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jgetf_NAME(StoreFrontData__s_getInstance_0()), BasicWorkFlow__uget_storeName(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jgetf_DATA(WorkFlowData__s_getInstance_0()), XmlDocumentHelper__s_toString_1__hO(BasicWorkFlow__uget_workFlowDoc(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_calendar = Calendar__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_time = jr_newString1(jm_toString_0(Long__new_1(jm_getTimeInMillis_0(l_calendar))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSS(l_hashMap, jgetf_LASTMODIFIED(EntryData__s_getInstance_0()), l_time);
    if ((jexc != 0)) {
        return 0;
    }
    return l_hashMap;
    return 0;
    return 0;
}
public BasicWorkFlow__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_hashMap, l_keySet, l_node, l_nameArray, l_size, l_index, jfirst_N74795, l_name, l_value, l_e;
    l_document = p_document;
    for (;;) {
        l_hashMap = jm_toHashMap_0(this);
        if ((jexc != 0)) {
            break;
        }
        l_keySet = jm_keySet_0(l_hashMap);
        if ((jexc != 0)) {
            break;
        }
        l_node = jm_createElement_1__hU(l_document, jgetf_WORKFLOW(WorkFlowData__s_getInstance_0()));
        if ((jexc != 0)) {
            break;
        }
        l_nameArray = jm_toArray_0(l_keySet);
        if ((jexc != 0)) {
            break;
        }
        l_size = jr_alen(l_nameArray);
        {
            l_index = 0;
            jfirst_N74795 = 1;
            for (;;) {
                if ((!jfirst_N74795)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N74795 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_name = jr_aget(l_nameArray, l_index);
                if ((jexc != 0)) {
                    break;
                }
                l_value = jm_get_1__hS(l_hashMap, l_name);
                if ((jexc != 0)) {
                    break;
                }
                jm_appendChild_1__hU(l_node, ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, l_name, l_value));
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
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str(jr_lit(jls_22e5e39834359c16)), l_e);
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
public BasicWorkFlow__m_toXmlDoc_0(this) {
    new l_e;
    for (;;) {
        return BasicWorkFlow__uget_workFlowDoc(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jgetf_EXCEPTION(BasicWorkFlow__uget_commonStrings(this)), this, jr_str(jr_lit(jls_d9e43321ef33f9bd)), l_e);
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
public BasicWorkFlow__m_isValid_0(this) {
    new l_returnBoolean, l_e;
    for (;;) {
        l_returnBoolean = 1;
        if ((BasicWorkFlow__uget_workFlowName(this) == 0)) {
            l_returnBoolean = 0;
        }
        return l_returnBoolean;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str(jr_lit(jls_fa7c2c1185ef4b84)), this, jgetf_IS_VALID(BasicWorkFlow__uget_commonStrings(this)), l_e);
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
public BasicWorkFlow__m_validationInfo_0(this) {
    new l_stringBuffer, l_e;
    for (;;) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        if ((BasicWorkFlow__uget_workFlowName(this) == 0)) {
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_483ee951c03aff5b)));
            if ((jexc != 0)) {
                break;
            }
        }
        return jm_toString_0(l_stringBuffer);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEWERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BasicWorkFlow__uget_logUtil(this), jr_str(jr_lit(jls_9ecf65e27f9ebd5e)), this, jr_str(jr_lit(jls_214e90bdefb51a26)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return jr_str(jr_lit(jls_159b8b9cf207cd12));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicWorkFlow__m_toValidationInfoDoc_0(this) {
    return 0;
    return 0;
    return 0;
}
public BasicWorkFlow__m_toValidationInfoNode_1__pO(this, p_document) {
    new l_document;
    l_document = p_document;
    return 0;
    return 0;
    return 0;
}
// jstr jls_159b8b9cf207cd12 69 114 114 111 114 32 71 101 116 116 105 110 103 32 86 97 108 105 100 97 116 105 111 110 32 73 110 102 111
// jstr jls_214e90bdefb51a26 118 97 108 105 100 97 116 105 111 110 73 110 102 111 40 41
// jstr jls_22e5e39834359c16 116 111 88 109 108 78 111 100 101 40 41
// jstr jls_483ee951c03aff5b 78 111 32 87 111 114 107 70 108 111 119 32 110 97 109 101 32 115 112 101 99 105 102 105 101 100 46
// jstr jls_9ecf65e27f9ebd5e 70 97 105 108 101 100 32 116 111 32 103 101 110 101 114 97 116 101 32 118 97 108 105 100 97 116 105 111 110 32 101 114 114 111 114 32 105 110 102 111
// jstr jls_d9e43321ef33f9bd 116 111 88 109 108 68 111 99 40 41
// jstr jls_fa7c2c1185ef4b84 70 97 105 108 101 100 32 116 111 32 118 97 108 105 100 97 116 101

