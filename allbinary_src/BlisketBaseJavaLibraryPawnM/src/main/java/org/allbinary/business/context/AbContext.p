// jpackage org.allbinary.business.context
// jclass AbContext extends Object
// jfield AbContext logUtil commonStrings propertiesHashMap pageContext
new AbContext__sinit = 0;
public AbContext__clinit() {
    if ((AbContext__sinit != 0)) {
        return 0;
    }
    AbContext__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AbContext__initFields(this) {
    AbContext__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbContext__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbContext__init_2(this, p_propertiesHashMap, p_pageContext) {
    new l_propertiesHashMap, l_pageContext;
    l_propertiesHashMap = p_propertiesHashMap;
    l_pageContext = p_pageContext;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AbContext__initFields(this);
    if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_VIEW(LogConfigTypeFactory__s_getInstance_0()))) {
        jm_putF_3__hSOS(AbContext__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_f858193c9373afac)), jm_toString_0(l_propertiesHashMap)), this, jgetf_CONSTRUCTOR(AbContext__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    AbContext__uset_propertiesHashMap(this, l_propertiesHashMap);
    AbContext__uset_pageContext(this, l_pageContext);
    return 0;
    return 0;
}
public AbContext__new_2(p_propertiesHashMap, p_pageContext) {
    new this;
    AbContext__clinit();
    this = jnew(jcid_AbContext, jsize_AbContext);
    AbContext__init_2(this, p_propertiesHashMap, p_pageContext);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbContext__m_getWeblisketSession_0(this) {
    return WeblisketSession__new_2(AbContext__uget_propertiesHashMap(this), AbContext__uget_pageContext(this));
    return 0;
    return 0;
}
public AbContext__m_getPageContext_0(this) {
    return AbContext__uget_pageContext(this);
    return 0;
    return 0;
}
public AbContext__m_getPropertiesHashMap_0(this) {
    return AbContext__uget_propertiesHashMap(this);
    return 0;
    return 0;
}
// jstr jls_f858193c9373afac 80 114 111 112 101 114 116 105 101 115 32 72 97 115 104 77 97 112 58 32

