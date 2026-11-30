// jpackage tags
// jclass StoreValidationTransformTag extends ValidationTransformTag
// jfield StoreValidationTransformTag logUtil storeName
new StoreValidationTransformTag__sinit = 0;
public StoreValidationTransformTag__clinit() {
    if ((StoreValidationTransformTag__sinit != 0)) {
        return 0;
    }
    StoreValidationTransformTag__sinit = 1;
    ValidationTransformTag__clinit();
    return 0;
    return 0;
}
public StoreValidationTransformTag__initFields(this) {
    StoreValidationTransformTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StoreValidationTransformTag__init_0(this) {
    ValidationTransformTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StoreValidationTransformTag__initFields(this);
    return 0;
    return 0;
}
public StoreValidationTransformTag__new_0() {
    new this;
    StoreValidationTransformTag__clinit();
    this = jnew(jcid_StoreValidationTransformTag, jsize_StoreValidationTransformTag);
    StoreValidationTransformTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreValidationTransformTag__m_setStoreName_1__pS(this, p_value) {
    new l_value;
    l_value = p_value;
    StoreValidationTransformTag__uset_storeName(this, l_value);
    jm_put_2__hSS(jm_getPropertiesHashMap_0(this), jgetf_NAME(StoreFrontData__s_getInstance_0()), StoreValidationTransformTag__uget_storeName(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StoreValidationTransformTag__m_doStartTag_0(this) {
    new l_e;
    for (;;) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(StoreValidationTransformTag__uget_logUtil(this), jr_str(jr_lit(jls_37ac2e5839d982f1)), this, jgetf_DO_START_TAG(StoreValidationTransformTag__uget_tagStrings(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        return ValidationTransformTag__m_doStartTag_0(this);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        AbResponseHandler__s_sendJspTagRedirect_2__hUU(StoreValidationTransformTag__uget_pageContext(this), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return StoreValidationTransformTag__uget_SKIP_BODY(this);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_37ac2e5839d982f1 84 97 103 32 83 116 97 114 116

