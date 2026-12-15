// jpackage org.allbinary.animation
// jclass FixedPoint extends Object
// jfield FixedPoint ONE
new FixedPoint__sinit = 0;
new FixedPoint__sv_instance = 0;
public FixedPoint__sget_instance() {
    FixedPoint__clinit();
    return FixedPoint__sv_instance;
    return 0;
}
public FixedPoint__sset_instance(v) {
    FixedPoint__clinit();
    FixedPoint__sv_instance = v;
    return v;
    return 0;
}
public FixedPoint__clinit() {
    if ((FixedPoint__sinit != 0)) {
        return 0;
    }
    FixedPoint__sinit = 1;
    Object__clinit();
    FixedPoint__sv_instance = FixedPoint__new_0();
    return 0;
    return 0;
}
public FixedPoint__initFields(this) {
    FixedPoint__uset_ONE(this, jishl(1, 16));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public FixedPoint__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return FixedPoint__initFields(this);
    return 0;
}
public FixedPoint__new_0() {
    new this;
    FixedPoint__clinit();
    this = jnew(jcid_FixedPoint, jsize_FixedPoint);
    FixedPoint__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FixedPoint__s_getInstance_0() {
    FixedPoint__clinit();
    return FixedPoint__sget_instance();
    return 0;
    return 0;
}
public FixedPoint__m_toFixed_1__pD__xdouble(this, p_val) {
    new l_val;
    l_val = p_val;
    return jr_d2i((jr_fmul(l_val, 0x40F0000000000000)));
    return 0;
    return 0;
}
public FixedPoint__m_toFixed_1__pD__xfloat(this, p_val) {
    new l_val;
    l_val = p_val;
    return jr_d2i((jd2f(jr_fmul(l_val, 0x40F0000000000000))));
    return 0;
    return 0;
}
public FixedPoint__m_mul_2__pII(this, p_a, p_b) {
    new l_a, l_b;
    l_a = p_a;
    l_b = p_b;
    return ji((jlshr(((l_a * l_b)), 16)));
    return 0;
    return 0;
}
public FixedPoint__m_div_2__pII(this, p_a, p_b) {
    new l_a, l_b;
    l_a = p_a;
    l_b = p_b;
    return ji((jldiv((jlshl((l_a), 16)), l_b)));
    return 0;
    return 0;
}
public FixedPoint__m_toInt_1__pI(this, p_fixed) {
    new l_fixed;
    l_fixed = p_fixed;
    return jishr(l_fixed, 16);
    return 0;
    return 0;
}

