// jpackage org.allbinary.data.tables.user.quoterequest
// jclass QuoteRequestEntityFactory extends Object
// jfield QuoteRequestEntityFactory logUtil
new QuoteRequestEntityFactory__sinit = 0;
new QuoteRequestEntityFactory__sv_instance = 0;
public QuoteRequestEntityFactory__sget_instance() {
    QuoteRequestEntityFactory__clinit();
    return QuoteRequestEntityFactory__sv_instance;
    return 0;
}
public QuoteRequestEntityFactory__sset_instance(v) {
    QuoteRequestEntityFactory__clinit();
    QuoteRequestEntityFactory__sv_instance = v;
    return v;
    return 0;
}
public QuoteRequestEntityFactory__clinit() {
    if ((QuoteRequestEntityFactory__sinit != 0)) {
        return 0;
    }
    QuoteRequestEntityFactory__sinit = 1;
    Object__clinit();
    QuoteRequestEntityFactory__sv_instance = QuoteRequestEntityFactory__new_0();
    return 0;
    return 0;
}
public QuoteRequestEntityFactory__initFields(this) {
    QuoteRequestEntityFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public QuoteRequestEntityFactory__s_getInstance_0() {
    QuoteRequestEntityFactory__clinit();
    return QuoteRequestEntityFactory__sget_instance();
    return 0;
    return 0;
}
public QuoteRequestEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    QuoteRequestEntityFactory__initFields(this);
    return 0;
    return 0;
}
public QuoteRequestEntityFactory__new_0() {
    new this;
    QuoteRequestEntityFactory__clinit();
    this = jnew(jcid_QuoteRequestEntityFactory, jsize_QuoteRequestEntityFactory);
    QuoteRequestEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public QuoteRequestEntityFactory__m_getQuoteRequestEntityInstance_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        return QuoteRequestEntity__new_0();
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(QuoteRequestEntityFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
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

