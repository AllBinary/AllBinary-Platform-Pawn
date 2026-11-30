// jpackage org.allbinary.logic.communication.http
// jclass HttpData extends Object
// jfield HttpData EQUALS PARAM_SEP URL_PARAM_SEP URL_LABEL
new HttpData__sinit = 0;
new HttpData__sv_instance = 0;
public HttpData__sget_instance() {
    HttpData__clinit();
    return HttpData__sv_instance;
    return 0;
}
public HttpData__sset_instance(v) {
    HttpData__clinit();
    HttpData__sv_instance = v;
    return v;
    return 0;
}
public HttpData__clinit() {
    if ((HttpData__sinit != 0)) {
        return 0;
    }
    HttpData__sinit = 1;
    Object__clinit();
    HttpData__sv_instance = HttpData__new_0();
    return 0;
    return 0;
}
public HttpData__initFields(this) {
    HttpData__uset_URL_LABEL(this, jr_str(jr_lit(jls_040cb6176596217b)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HttpData__s_getInstance_0() {
    HttpData__clinit();
    return HttpData__sget_instance();
    return 0;
    return 0;
}
public HttpData__init_0(this) {
    new l_commonSeps;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HttpData__initFields(this);
    l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    HttpData__uset_EQUALS(this, jgetf_EQUALS(l_commonSeps));
    HttpData__uset_PARAM_SEP(this, jgetf_AMPERSAND(l_commonSeps));
    HttpData__uset_URL_PARAM_SEP(this, jgetf_QUESTION(l_commonSeps));
    return 0;
    return 0;
}
public HttpData__new_0() {
    new this;
    HttpData__clinit();
    this = jnew(jcid_HttpData, jsize_HttpData);
    HttpData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_040cb6176596217b 85 114 108 58 32

