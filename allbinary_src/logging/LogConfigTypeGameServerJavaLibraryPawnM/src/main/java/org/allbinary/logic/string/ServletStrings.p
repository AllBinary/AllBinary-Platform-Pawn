// jpackage org.allbinary.logic.string
// jclass ServletStrings extends Object
// jfield ServletStrings DOPOST DOGET REQUEST_EXCEPTION
new ServletStrings__sinit = 0;
new ServletStrings__sv_instance = 0;
public ServletStrings__sget_instance() {
    ServletStrings__clinit();
    return ServletStrings__sv_instance;
    return 0;
}
public ServletStrings__sset_instance(v) {
    ServletStrings__clinit();
    ServletStrings__sv_instance = v;
    return v;
    return 0;
}
public ServletStrings__clinit() {
    if ((ServletStrings__sinit != 0)) {
        return 0;
    }
    ServletStrings__sinit = 1;
    Object__clinit();
    ServletStrings__sv_instance = ServletStrings__new_0();
    return 0;
    return 0;
}
public ServletStrings__initFields(this) {
    ServletStrings__uset_DOPOST(this, jr_str(jr_lit(jls_afaa9e78302a8446)));
    if ((jexc != 0)) {
        return 0;
    }
    ServletStrings__uset_DOGET(this, jr_str(jr_lit(jls_e194e70fa88fb46d)));
    if ((jexc != 0)) {
        return 0;
    }
    ServletStrings__uset_REQUEST_EXCEPTION(this, jr_str(jr_lit(jls_a71e35f44c09673b)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ServletStrings__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ServletStrings__initFields(this);
    return 0;
}
public ServletStrings__new_0() {
    new this;
    ServletStrings__clinit();
    this = jnew(jcid_ServletStrings, jsize_ServletStrings);
    ServletStrings__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ServletStrings__s_getInstance_0() {
    ServletStrings__clinit();
    return ServletStrings__sget_instance();
    return 0;
    return 0;
}
// jstr jls_a71e35f44c09673b 82 101 113 117 101 115 116 32 70 97 105 108 101 100
// jstr jls_afaa9e78302a8446 100 111 80 111 115 116
// jstr jls_e194e70fa88fb46d 100 111 71 101 116

