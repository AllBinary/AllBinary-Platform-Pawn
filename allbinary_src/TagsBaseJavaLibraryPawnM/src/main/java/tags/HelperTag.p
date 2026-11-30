// jpackage tags
// jclass HelperTag extends PropertiesTag
// jfield HelperTag logUtil tagHelperFactoryInterface anyType
new HelperTag__sinit = 0;
public HelperTag__clinit() {
    if ((HelperTag__sinit != 0)) {
        return 0;
    }
    HelperTag__sinit = 1;
    PropertiesTag__clinit();
    return 0;
    return 0;
}
public HelperTag__initFields(this) {
    HelperTag__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HelperTag__init_1(this, p_tagHelperFactoryInterface) {
    new l_tagHelperFactoryInterface;
    l_tagHelperFactoryInterface = p_tagHelperFactoryInterface;
    PropertiesTag__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HelperTag__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jgetf_START(HelperTag__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(HelperTag__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    HelperTag__uset_tagHelperFactoryInterface(this, l_tagHelperFactoryInterface);
    return 0;
    return 0;
}
public HelperTag__new_1(p_tagHelperFactoryInterface) {
    new this;
    HelperTag__clinit();
    this = jnew(jcid_HelperTag, jsize_HelperTag);
    HelperTag__init_1(this, p_tagHelperFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HelperTag__m_setHelper_0(this) {
    if ((HelperTag__uget_anyType(this) == 0)) {
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_14b79d57ccda5d1e)), jm_toString_0(jm_getPropertiesHashMap_0(this))), this, jr_str(jr_lit(jls_d192b52fb05b271d)));
            if ((jexc != 0)) {
                return 0;
            }
        }
        HelperTag__uset_anyType(this, jm_getInstance_2__hUU(HelperTag__uget_tagHelperFactoryInterface(this), jm_getPropertiesHashMap_0(this), HelperTag__uget_pageContext(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public HelperTag__m_getHelper_0(this) {
    return HelperTag__uget_anyType(this);
    return 0;
    return 0;
}
public HelperTag__m_doEndTag_0(this) {
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(HelperTag__uget_logUtil(this), jr_str(jr_lit(jls_bbc388fb6a7f1c0c)), this, jr_str(jr_lit(jls_097d532704a04a36)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    HelperTag__uset_anyType(this, 0);
    return PropertiesTag__m_doEndTag_0(this);
    return 0;
    return 0;
}
// jstr jls_097d532704a04a36 100 111 69 110 100 84 97 103
// jstr jls_14b79d57ccda5d1e 67 114 101 97 116 105 110 103 32 84 97 103 72 101 108 112 101 114 32 119 105 116 104 58 32 10
// jstr jls_bbc388fb6a7f1c0c 84 97 103 32 69 110 100 101 100
// jstr jls_d192b52fb05b271d 100 111 83 116 97 114 116 84 97 103

