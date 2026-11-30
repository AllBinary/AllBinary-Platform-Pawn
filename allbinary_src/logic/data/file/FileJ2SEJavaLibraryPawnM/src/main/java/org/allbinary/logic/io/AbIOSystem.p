// jpackage org.allbinary.logic.io
// jclass AbIOSystem extends Object
// jfield AbIOSystem type
new AbIOSystem__sinit = 0;
new AbIOSystem__sv_instance = 0;
public AbIOSystem__sget_instance() {
    AbIOSystem__clinit();
    return AbIOSystem__sv_instance;
    return 0;
}
public AbIOSystem__sset_instance(v) {
    AbIOSystem__clinit();
    AbIOSystem__sv_instance = v;
    return v;
    return 0;
}
public AbIOSystem__clinit() {
    if ((AbIOSystem__sinit != 0)) {
        return 0;
    }
    AbIOSystem__sinit = 1;
    Object__clinit();
    AbIOSystem__sv_instance = AbIOSystem__new_0();
    return 0;
    return 0;
}
public AbIOSystem__initFields(this) {
    AbIOSystem__uset_type(this, jr_str(jr_lit(jls_a3a76ebef5a41e52)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbIOSystem__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AbIOSystem__initFields(this);
    return 0;
}
public AbIOSystem__new_0() {
    new this;
    AbIOSystem__clinit();
    this = jnew(jcid_AbIOSystem, jsize_AbIOSystem);
    AbIOSystem__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbIOSystem__s_getInstance_0() {
    AbIOSystem__clinit();
    return AbIOSystem__sget_instance();
    return 0;
    return 0;
}
public AbIOSystem__m_getType_0(this) {
    return AbIOSystem__uget_type(this);
    return 0;
    return 0;
}
public AbIOSystem__m_isType_1__pS(this, p_type) {
    new l_type;
    l_type = p_type;
    if ((jm_compareTo_1__hS(AbIOSystem__uget_type(this), l_type) == 0)) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_a3a76ebef5a41e52 106 97 118 97 46 105 111

