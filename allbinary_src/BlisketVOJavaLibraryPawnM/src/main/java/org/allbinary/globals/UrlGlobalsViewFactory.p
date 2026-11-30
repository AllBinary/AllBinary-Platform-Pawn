// jpackage org.allbinary.globals
// jclass UrlGlobalsViewFactory extends Object
new UrlGlobalsViewFactory__sinit = 0;
public UrlGlobalsViewFactory__clinit() {
    if ((UrlGlobalsViewFactory__sinit != 0)) {
        return 0;
    }
    UrlGlobalsViewFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public UrlGlobalsViewFactory__initFields(this) {
    return 0;
    return 0;
}
public UrlGlobalsViewFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UrlGlobalsViewFactory__initFields(this);
    return 0;
    return 0;
}
public UrlGlobalsViewFactory__new_0() {
    new this;
    UrlGlobalsViewFactory__clinit();
    this = jnew(jcid_UrlGlobalsViewFactory, jsize_UrlGlobalsViewFactory);
    UrlGlobalsViewFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UrlGlobalsViewFactory__s_getInstance_0() {
    new l_logUtil, l_e, l_commonStrings;
    UrlGlobalsViewFactory__clinit();
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        return UrlGlobalsView__new_0();
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_FACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_962e784ca18423d5)), jgetf_GET_INSTANCE(l_commonStrings), l_e);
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
// jstr jls_962e784ca18423d5 71 108 111 98 97 108 115 86 105 101 119 70 97 99 116 111 114 121

