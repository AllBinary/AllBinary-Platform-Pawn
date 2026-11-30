// jpackage tags
// jclass TransformTag extends TransformInfoTag
// jfield TransformTag logUtil
new TransformTag__sinit = 0;
public TransformTag__clinit() {
    if ((TransformTag__sinit != 0)) {
        return 0;
    }
    TransformTag__sinit = 1;
    TransformInfoTag__clinit();
    return 0;
    return 0;
}
public TransformTag__initFields(this) {
    TransformTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransformTag__init_0(this) {
    TransformInfoTag__init_1(this, ViewHelperFactory__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    TransformTag__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public TransformTag__new_0() {
    new this;
    TransformTag__clinit();
    this = jnew(jcid_TransformTag, jsize_TransformTag);
    TransformTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformTag__init_1(this, p_tagHelperFactoryInterface) {
    new l_tagHelperFactoryInterface;
    l_tagHelperFactoryInterface = p_tagHelperFactoryInterface;
    TransformInfoTag__init_1(this, l_tagHelperFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    TransformTag__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jgetf_START(TransformTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(TransformTag__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public TransformTag__new_1(p_tagHelperFactoryInterface) {
    new this;
    TransformTag__clinit();
    this = jnew(jcid_TransformTag, jsize_TransformTag);
    TransformTag__init_1(this, p_tagHelperFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TransformTag__m_view_0(this) {
    new l_result, l_e;
    for (;;) {
        l_result = jm_invoke_2__hUN(jm_getMethod_2__hSN(jr_classNameOf(jm_getHelper_0(this)), jr_str(jr_lit(jls_1bda80f2be4d3658)), 0), jm_getHelper_0(this), 0);
        if ((jexc != 0)) {
            break;
        }
        return l_result;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAGERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(TransformTag__uget_logUtil(this), jgetf_EXCEPTION(TransformTag__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e7d89f033c027be4)), l_e);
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
public TransformTag__m_doStartTag_0(this) {
    new l_stringBuffer, l_e;
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_0ab18e7080e37440)), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) {
            l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_2f63c2d594e18bad)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_f71af5764dcbf345)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hU(l_stringBuffer, jm_getObjectFile_0(this));
            if ((jexc != 0)) {
                break;
            }
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        jm_setHelper_0(this);
        if ((jexc != 0)) {
            break;
        }
        jm_print_1(jm_getOut_0(TransformTag__uget_pageContext(this)), jr_strOf(jm_view_0(this)));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(TransformTag__uget_logUtil(this), jr_str(jr_lit(jls_eeee1378978fb1bb)), this, jgetf_DO_START_TAG(TransformTag__uget_tagStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        return TransformTag__uget_SKIP_BODY(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return TransformTag__uget_SKIP_BODY(this);
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(TransformTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return TransformTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_0ab18e7080e37440 67 114 101 97 116 105 110 103 32 119 105 116 104 58 32 10
// jstr jls_1bda80f2be4d3658 118 105 101 119
// jstr jls_2f63c2d594e18bad 86 105 101 119 84 97 103 32 83 116 97 114 116 32 70 111 114 58 32
// jstr jls_e7d89f033c027be4 118 105 101 119 40 41
// jstr jls_eeee1378978fb1bb 84 97 103 32 69 110 100
// jstr jls_f71af5764dcbf345 10 86 105 101 119 70 105 108 101 58 32

