// jpackage org.allbinary.logic.communication.http
// jclass AcceptableResponseFactory extends Object
// jfield AcceptableResponseFactory HTML WML VXML
new AcceptableResponseFactory__sinit = 0;
new AcceptableResponseFactory__sv_instance = 0;
public AcceptableResponseFactory__sget_instance() {
    AcceptableResponseFactory__clinit();
    return AcceptableResponseFactory__sv_instance;
    return 0;
}
public AcceptableResponseFactory__sset_instance(v) {
    AcceptableResponseFactory__clinit();
    AcceptableResponseFactory__sv_instance = v;
    return v;
    return 0;
}
public AcceptableResponseFactory__clinit() {
    if ((AcceptableResponseFactory__sinit != 0)) {
        return 0;
    }
    AcceptableResponseFactory__sinit = 1;
    Object__clinit();
    AcceptableResponseFactory__sv_instance = AcceptableResponseFactory__new_0();
    return 0;
    return 0;
}
public AcceptableResponseFactory__initFields(this) {
    AcceptableResponseFactory__uset_HTML(this, AcceptableResponse__new_3(jr_str(jr_lit(jls_6ffaad09c30216c3)), jr_str(jr_lit(jls_fc35fdc70d5fc69d)), 0));
    if ((jexc != 0)) {
        return 0;
    }
    AcceptableResponseFactory__uset_WML(this, AcceptableResponse__new_3(jr_str(jr_lit(jls_e8009d01edfc439d)), jr_str(jr_lit(jls_e01e06393909f25b)), 1));
    if ((jexc != 0)) {
        return 0;
    }
    AcceptableResponseFactory__uset_VXML(this, AcceptableResponse__new_3(jr_str(jr_lit(jls_fdfab7ef61563c14)), jr_str(jr_lit(jls_f83e2948d5533870)), 2));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AcceptableResponseFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AcceptableResponseFactory__initFields(this);
    return 0;
}
public AcceptableResponseFactory__new_0() {
    new this;
    AcceptableResponseFactory__clinit();
    this = jnew(jcid_AcceptableResponseFactory, jsize_AcceptableResponseFactory);
    AcceptableResponseFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AcceptableResponseFactory__s_getInstance_0() {
    AcceptableResponseFactory__clinit();
    return AcceptableResponseFactory__sget_instance();
    return 0;
    return 0;
}
// jstr jls_6ffaad09c30216c3 116 101 120 116 47 104 116 109 108
// jstr jls_e01e06393909f25b 119 109 108
// jstr jls_e8009d01edfc439d 116 101 120 116 47 119 109 108
// jstr jls_f83e2948d5533870 118 120 109 108
// jstr jls_fc35fdc70d5fc69d 104 116 109 108
// jstr jls_fdfab7ef61563c14 116 101 120 116 47 118 120 109 108

