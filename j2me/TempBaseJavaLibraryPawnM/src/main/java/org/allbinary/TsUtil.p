// jpackage org.allbinary
// jclass TsUtil extends Object
new TsUtil__sinit = 0;
new TsUtil__sv_instance = 0;
public TsUtil__sget_instance() {
    TsUtil__clinit();
    return TsUtil__sv_instance;
    return 0;
}
public TsUtil__sset_instance(v) {
    TsUtil__clinit();
    TsUtil__sv_instance = v;
    return v;
    return 0;
}
public TsUtil__clinit() {
    if ((TsUtil__sinit != 0)) {
        return 0;
    }
    TsUtil__sinit = 1;
    Object__clinit();
    TsUtil__sv_instance = TsUtil__new_0();
    return 0;
    return 0;
}
public TsUtil__initFields(this) {
    return 0;
    return 0;
}
public TsUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return TsUtil__initFields(this);
    return 0;
}
public TsUtil__new_0() {
    new this;
    TsUtil__clinit();
    this = jnew(jcid_TsUtil, jsize_TsUtil);
    TsUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TsUtil__s_getInstance_0() {
    TsUtil__clinit();
    return TsUtil__sget_instance();
    return 0;
    return 0;
}
public TsUtil__m_longBitsToDouble_1__pL(this, p_bits) {
    new l_bits;
    l_bits = p_bits;
    return Double__s_longBitsToDouble_1__hL(l_bits);
    return 0;
    return 0;
}
public TsUtil__m_intBitsToFloat_1__pI(this, p_bits) {
    new l_bits;
    l_bits = p_bits;
    return Float__s_intBitsToFloat_1__hI(l_bits);
    return 0;
    return 0;
}
public TsUtil__m_hashCode_1__pO(this, p_anyType) {
    new l_anyType;
    l_anyType = p_anyType;
    return jm_hashCode_0(l_anyType);
    return 0;
    return 0;
}
public TsUtil__m_waitFor_2__pOL(this, p_any, p_timeoutMillis) {
    new l_any, l_timeoutMillis, l_anyType;
    l_any = p_any;
    l_timeoutMillis = p_timeoutMillis;
    l_anyType = l_any;
    jm_wait_1__hL(l_anyType, l_timeoutMillis);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TsUtil__m_compareTo_2__pSS(this, p_a, p_b) {
    new l_a, l_b;
    l_a = p_a;
    l_b = p_b;
    return jm_compareTo_1__hS(l_a, l_b);
    return 0;
    return 0;
}

