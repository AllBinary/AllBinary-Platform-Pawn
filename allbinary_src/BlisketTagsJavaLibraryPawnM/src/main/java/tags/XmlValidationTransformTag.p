// jpackage tags
// jclass XmlValidationTransformTag extends TransformTag
// jfield XmlValidationTransformTag logUtil
new XmlValidationTransformTag__sinit = 0;
public XmlValidationTransformTag__clinit() {
    if ((XmlValidationTransformTag__sinit != 0)) {
        return 0;
    }
    XmlValidationTransformTag__sinit = 1;
    TransformTag__clinit();
    return 0;
    return 0;
}
public XmlValidationTransformTag__initFields(this) {
    XmlValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public XmlValidationTransformTag__init_0(this) {
    TransformTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    XmlValidationTransformTag__initFields(this);
    return 0;
    return 0;
}
public XmlValidationTransformTag__new_0() {
    new this;
    XmlValidationTransformTag__clinit();
    this = jnew(jcid_XmlValidationTransformTag, jsize_XmlValidationTransformTag);
    XmlValidationTransformTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public XmlValidationTransformTag__m_isValid_0(this) {
    new l_helperClass, l_method, l_result, l_e;
    for (;;) {
        l_helperClass = jr_classNameOf(jm_getHelper_0(this));
        if ((jexc != 0)) {
            break;
        }
        l_method = jm_getMethod_2__hSN(l_helperClass, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), 0);
        if ((jexc != 0)) {
            break;
        }
        l_result = jm_invoke_2__hUN(l_method, jm_getHelper_0(this), 0);
        if ((jexc != 0)) {
            break;
        }
        return jm_booleanValue_0(l_result);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_SQLTAGSERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(XmlValidationTransformTag__uget_logUtil(this), jgetf_EXCEPTION(XmlValidationTransformTag__uget_commonStrings(this)), this, jgetf_IS_VALID(XmlValidationTransformTag__uget_commonStrings(this)), l_e);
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
public XmlValidationTransformTag__m_doStartTag_0(this) {
    new l_e;
    for (;;) {
        jm_setHelper_0(this);
        if ((jexc != 0)) {
            break;
        }
        if (jm_isValid_0(this)) {
            TransformTag__m_doStartTag_0(this);
            if ((jexc != 0)) {
                break;
            }
            return XmlValidationTransformTag__uget_EVAL_BODY_INCLUDE(this);
        }
        else {
            TransformTag__m_doStartTag_0(this);
            if ((jexc != 0)) {
                break;
            }
            return XmlValidationTransformTag__uget_SKIP_BODY(this);
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return XmlValidationTransformTag__uget_SKIP_BODY(this);
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(XmlValidationTransformTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return XmlValidationTransformTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

