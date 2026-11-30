// jpackage admin.taghelpers
// jclass MultipartRequestParamForwardHelper extends Object
// jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
new MultipartRequestParamForwardHelper__sinit = 0;
public MultipartRequestParamForwardHelper__clinit() {
    if ((MultipartRequestParamForwardHelper__sinit != 0)) {
        return 0;
    }
    MultipartRequestParamForwardHelper__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MultipartRequestParamForwardHelper__initFields(this) {
    MultipartRequestParamForwardHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MultipartRequestParamForwardHelper__init_5(this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext) {
    new l_parentHelperTag, l_page, l_command, l_paramVector, l_pageContext;
    l_parentHelperTag = p_parentHelperTag;
    l_page = p_page;
    l_command = p_command;
    l_paramVector = p_paramVector;
    l_pageContext = p_pageContext;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MultipartRequestParamForwardHelper__initFields(this);
    MultipartRequestParamForwardHelper__uset_pageContext(this, l_pageContext);
    MultipartRequestParamForwardHelper__uset_page(this, l_page);
    MultipartRequestParamForwardHelper__uset_command(this, l_command);
    MultipartRequestParamForwardHelper__uset_paramVector(this, l_paramVector);
    MultipartRequestParamForwardHelper__uset_requestMapInterface(this, jm_getRequestMapInterface_1__hO(InventoryItemViewParentTagHelper__s_getInstance_0(), l_parentHelperTag));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MultipartRequestParamForwardHelper__new_5(p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext) {
    new this;
    MultipartRequestParamForwardHelper__clinit();
    this = jnew(jcid_MultipartRequestParamForwardHelper, jsize_MultipartRequestParamForwardHelper);
    MultipartRequestParamForwardHelper__init_5(this, p_parentHelperTag, p_page, p_command, p_paramVector, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MultipartRequestParamForwardHelper__m_forward_0(this) {
    new l_params, l_stringBuffer, l_e, l_commonStrings;
    for (;;) {
        if (jm_shouldForward_0(this)) {
            l_params = jm_getParams_0(this);
            if ((jexc != 0)) {
                break;
            }
            l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, MultipartRequestParamForwardHelper__uget_page(this));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_params);
            if ((jexc != 0)) {
                break;
            }
            jm_forward_1__hS(MultipartRequestParamForwardHelper__uget_pageContext(this), jm_toString_0(l_stringBuffer));
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(MultipartRequestParamForwardHelper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_1e2e341822d37083)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MultipartRequestParamForwardHelper__m_getParams_0(this) {
    new l_commonSeps, l_AMP, l_QUESTION, l_EQUALS, l_hashMap, l_stringBuffer, l_size, l_index, jfirst_N71143, l_key, l_value;
    l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_AMP = jgetf_AMPERSAND(l_commonSeps);
    l_QUESTION = jgetf_QUESTION(l_commonSeps);
    l_EQUALS = jgetf_EQUALS(l_commonSeps);
    l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(MultipartRequestParamForwardHelper__uget_paramVector(this));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N71143 = 1;
        for (;;) {
            if ((!jfirst_N71143)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N71143 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_key = jm_get_1__hI(MultipartRequestParamForwardHelper__uget_paramVector(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            l_value = jm_get_1__hS(l_hashMap, l_key);
            if ((jexc != 0)) {
                break;
            }
            if ((l_index != 0)) {
                jm_append_1__hS(l_stringBuffer, l_AMP);
                if ((jexc != 0)) {
                    break;
                }
            }
            else {
                jm_append_1__hS(l_stringBuffer, l_QUESTION);
                if ((jexc != 0)) {
                    break;
                }
            }
            jm_append_1__hS(l_stringBuffer, l_key);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_EQUALS);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_value);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public MultipartRequestParamForwardHelper__m_shouldForward_0(this) {
    new l_hashMap, l_requestCommand;
    l_hashMap = jm_getRequestHashMap_0(MultipartRequestParamForwardHelper__uget_requestMapInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_requestCommand = jm_get_1__hS(l_hashMap, GLOBALS2__sget_ADMINCOMMAND());
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), MultipartRequestParamForwardHelper__uget_command(this)) || (((!jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_requestCommand)) && (jm_compareTo_1__hS(MultipartRequestParamForwardHelper__uget_command(this), l_requestCommand) == 0))))) {
        return 1;
    }
    return 0;
    return 0;
    return 0;
}
// jstr jls_1e2e341822d37083 102 111 114 119 97 114 100 40 41

