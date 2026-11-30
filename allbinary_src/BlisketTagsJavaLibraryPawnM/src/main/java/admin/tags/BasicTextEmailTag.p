// jpackage admin.tags
// jclass BasicTextEmailTag extends CustomTagSupport
// jfield BasicTextEmailTag logUtil subject body
new BasicTextEmailTag__sinit = 0;
public BasicTextEmailTag__clinit() {
    if ((BasicTextEmailTag__sinit != 0)) {
        return 0;
    }
    BasicTextEmailTag__sinit = 1;
    CustomTagSupport__clinit();
    return 0;
    return 0;
}
public BasicTextEmailTag__initFields(this) {
    BasicTextEmailTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicTextEmailTag__init_0(this) {
    CustomTagSupport__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicTextEmailTag__initFields(this);
    return 0;
    return 0;
}
public BasicTextEmailTag__new_0() {
    new this;
    BasicTextEmailTag__clinit();
    this = jnew(jcid_BasicTextEmailTag, jsize_BasicTextEmailTag);
    BasicTextEmailTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicTextEmailTag__m_setSubject_1__pS(this, p_value) {
    new l_value;
    l_value = p_value;
    BasicTextEmailTag__uset_subject(this, l_value);
    return 0;
    return 0;
}
public BasicTextEmailTag__m_setBody_1__pS(this, p_value) {
    new l_value;
    l_value = p_value;
    BasicTextEmailTag__uset_body(this, l_value);
    return 0;
    return 0;
}
public BasicTextEmailTag__m_send_0(this) {
    new l_propertiesHashMap, l_anyType, l_method, l_e, l_error;
    for (;;) {
        l_propertiesHashMap = jm_createHashMap_0(StdUtil__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSS(l_propertiesHashMap, jr_str(jr_lit(jls_c7892ebbb1398866)), BasicTextEmailTag__uget_subject(this));
        if ((jexc != 0)) {
            break;
        }
        jm_put_2__hSS(l_propertiesHashMap, jr_str(jr_lit(jls_ac101b32dda4448c)), BasicTextEmailTag__uget_body(this));
        if ((jexc != 0)) {
            break;
        }
        l_anyType = jm_getInstance_2__hOU(BasicTextEmailHelperFactory__new_0(), l_propertiesHashMap, BasicTextEmailTag__uget_pageContext(this));
        if ((jexc != 0)) {
            break;
        }
        l_method = jm_getMethod_2__hSN(jr_classNameOf(l_anyType), jr_str(jr_lit(jls_2541d938b0a58946)), 0);
        if ((jexc != 0)) {
            break;
        }
        jm_invoke_2__hON(l_method, l_anyType, 0);
        if ((jexc != 0)) {
            break;
        }
        return jr_str(jr_lit(jls_54d0d6b217ae79f3));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_error = jr_str(jr_lit(jls_051ca1bde70a56dc));
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(BasicTextEmailTag__uget_logUtil(this), jgetf_EXCEPTION(BasicTextEmailTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_0e520bfa7de8ea4f)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return l_error;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicTextEmailTag__m_doStartTag_0(this) {
    new l_e;
    for (;;) {
        jm_print_1(jm_getOut_0(BasicTextEmailTag__uget_pageContext(this)), jr_strOf(jm_send_0(this)));
        if ((jexc != 0)) {
            break;
        }
        return BasicTextEmailTag__uget_SKIP_BODY(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(BasicTextEmailTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return BasicTextEmailTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_051ca1bde70a56dc 70 97 105 108 101 100 32 116 111 32 83 101 110 100 32 69 109 97 105 108 46
// jstr jls_0e520bfa7de8ea4f 115 101 110 100 40 41
// jstr jls_2541d938b0a58946 115 101 110 100
// jstr jls_54d0d6b217ae79f3 69 109 97 105 108 32 83 101 110 116
// jstr jls_ac101b32dda4448c 66 111 100 121
// jstr jls_c7892ebbb1398866 83 117 98 106 101 99 116

