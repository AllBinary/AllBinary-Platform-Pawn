// jpackage org.allbinary.business.error
// jclass ErrorData extends Object
// jfield ErrorData NAME TEXT
new ErrorData__sinit = 0;
new ErrorData__sv_instance = 0;
public ErrorData__sget_instance() {
    ErrorData__clinit();
    return ErrorData__sv_instance;
    return 0;
}
public ErrorData__sset_instance(v) {
    ErrorData__clinit();
    ErrorData__sv_instance = v;
    return v;
    return 0;
}
public ErrorData__clinit() {
    if ((ErrorData__sinit != 0)) {
        return 0;
    }
    ErrorData__sinit = 1;
    Object__clinit();
    ErrorData__sv_instance = ErrorData__new_0();
    return 0;
    return 0;
}
public ErrorData__initFields(this) {
    ErrorData__uset_NAME(this, jr_str(jr_lit(jls_fac2e0a2d5504aad)));
    if ((jexc != 0)) {
        return 0;
    }
    ErrorData__uset_TEXT(this, jr_str(jr_lit(jls_f230b828496bacf2)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ErrorData__s_getInstance_0() {
    ErrorData__clinit();
    return ErrorData__sget_instance();
    return 0;
    return 0;
}
public ErrorData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ErrorData__initFields(this);
    return 0;
    return 0;
}
public ErrorData__new_0() {
    new this;
    ErrorData__clinit();
    this = jnew(jcid_ErrorData, jsize_ErrorData);
    ErrorData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_f230b828496bacf2 69 82 82 79 82 95 84 69 88 84
// jstr jls_fac2e0a2d5504aad 69 82 82 79 82 95 78 65 77 69

