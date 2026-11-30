// jpackage workflows.template.data
// jclass Properties extends Object
// jfield Properties logUtil commonStrings propertiesHashMap
new Properties__sinit = 0;
public Properties__clinit() {
    if ((Properties__sinit != 0)) {
        return 0;
    }
    Properties__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public Properties__initFields(this) {
    Properties__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    Properties__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Properties__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Properties__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str(jr_lit(jls_a2025f54d9d09201)), this, jgetf_CONSTRUCTOR(Properties__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Properties__new_0() {
    new this;
    Properties__clinit();
    this = jnew(jcid_Properties, jsize_Properties);
    Properties__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Properties__m_getPropertiesHashMap_0(this) {
    return Properties__uget_propertiesHashMap(this);
    return 0;
    return 0;
}
public Properties__m_doEndTag_0(this) {
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_JSPTAG(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(Properties__uget_logUtil(this), jr_str(jr_lit(jls_bbc388fb6a7f1c0c)), this, jr_str(jr_lit(jls_097d532704a04a36)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    Properties__uset_propertiesHashMap(this, jm_createHashMap_0(StdUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return TagSupport__sget_EVAL_PAGE();
    return 0;
    return 0;
}
// jstr jls_097d532704a04a36 100 111 69 110 100 84 97 103
// jstr jls_a2025f54d9d09201 83 116 97 114 116 47 84 97 103
// jstr jls_bbc388fb6a7f1c0c 84 97 103 32 69 110 100 101 100

