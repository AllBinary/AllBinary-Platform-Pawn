// jpackage org.allbinary.logic.control.workflow
// jclass StoreWorkFlowWrapper extends WorkFlowWrapper
// jfield StoreWorkFlowWrapper logUtil
new StoreWorkFlowWrapper__sinit = 0;
public StoreWorkFlowWrapper__clinit() {
    if ((StoreWorkFlowWrapper__sinit != 0)) {
        return 0;
    }
    StoreWorkFlowWrapper__sinit = 1;
    WorkFlowWrapper__clinit();
    return 0;
    return 0;
}
public StoreWorkFlowWrapper__initFields(this) {
    StoreWorkFlowWrapper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StoreWorkFlowWrapper__init_1(this, p_anyType) {
    new l_anyType;
    l_anyType = p_anyType;
    WorkFlowWrapper__init_1(this, l_anyType);
    if ((jexc != 0)) {
        return 0;
    }
    StoreWorkFlowWrapper__initFields(this);
    return 0;
    return 0;
}
public StoreWorkFlowWrapper__new_1(p_anyType) {
    new this;
    StoreWorkFlowWrapper__clinit();
    this = jnew(jcid_StoreWorkFlowWrapper, jsize_StoreWorkFlowWrapper);
    StoreWorkFlowWrapper__init_1(this, p_anyType);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreWorkFlowWrapper__m_getStoreName_0(this) {
    new l_helperClass, l_method, l_result, l_e, l_error, l_commonStrings;
    for (;;) {
        l_helperClass = jr_classNameOf(jm_getWorkFlowObject_0(this));
        if ((jexc != 0)) {
            break;
        }
        l_method = jm_getMethod_2__hSN(l_helperClass, jr_str(jr_lit(jls_9cc733130561756b)), 0);
        if ((jexc != 0)) {
            break;
        }
        l_result = jm_invoke_2__hUN(l_method, jm_getWorkFlowObject_0(this), 0);
        if ((jexc != 0)) {
            break;
        }
        return l_result;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_79f26b40f048c6a9));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSOSU(StoreWorkFlowWrapper__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_75e857dde0f1ee60)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(Exception__new_1(l_error));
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
// jstr jls_75e857dde0f1ee60 103 101 116 83 116 111 114 101 78 97 109 101 40 41
// jstr jls_79f26b40f048c6a9 82 101 102 108 101 99 116 105 111 110 32 69 120 99 101 112 116 105 111 110
// jstr jls_9cc733130561756b 103 101 116 83 116 111 114 101 78 97 109 101

