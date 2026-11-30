// jpackage org.allbinary.logic.math
// jclass J2SEMath extends Object
new J2SEMath__sinit = 0;
new J2SEMath__sv_instance = 0;
public J2SEMath__sget_instance() {
    J2SEMath__clinit();
    return J2SEMath__sv_instance;
    return 0;
}
public J2SEMath__sset_instance(v) {
    J2SEMath__clinit();
    J2SEMath__sv_instance = v;
    return v;
    return 0;
}
public J2SEMath__clinit() {
    if ((J2SEMath__sinit != 0)) {
        return 0;
    }
    J2SEMath__sinit = 1;
    Object__clinit();
    J2SEMath__sv_instance = J2SEMath__new_0();
    return 0;
    return 0;
}
public J2SEMath__initFields(this) {
    return 0;
    return 0;
}
public J2SEMath__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return J2SEMath__initFields(this);
    return 0;
}
public J2SEMath__new_0() {
    new this;
    J2SEMath__clinit();
    this = jnew(jcid_J2SEMath, jsize_J2SEMath);
    J2SEMath__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public J2SEMath__s_getInstance_0() {
    J2SEMath__clinit();
    return J2SEMath__sget_instance();
    return 0;
    return 0;
}
public J2SEMath__m_round_1__pD(this, p_value) {
    new l_value;
    l_value = p_value;
    return Math__s_roundFloat_1(l_value);
    return 0;
    return 0;
}
public J2SEMath__m_abs_1__pD(this, p_value) {
    new l_value;
    l_value = p_value;
    return (((jr_flt(l_value, 0x0000000000000000))) ? (jr_fsub(0x0000000000000000, l_value)) : (l_value));
    return 0;
    return 0;
}
public J2SEMath__m_absdouble_1__pD(this, p_value) {
    new l_value;
    l_value = p_value;
    return (((jr_flt(l_value, 0x0000000000000000))) ? (jr_fsub(0x0000000000000000, l_value)) : (l_value));
    return 0;
    return 0;
}

