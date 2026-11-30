// jpackage org.allbinary.logic.math
// jclass MathUtil extends Object
// jfield MathUtil ACCURACY
new MathUtil__sinit = 0;
new MathUtil__sv_instance = 0;
public MathUtil__sget_instance() {
    MathUtil__clinit();
    return MathUtil__sv_instance;
    return 0;
}
public MathUtil__sset_instance(v) {
    MathUtil__clinit();
    MathUtil__sv_instance = v;
    return v;
    return 0;
}
public MathUtil__clinit() {
    if ((MathUtil__sinit != 0)) {
        return 0;
    }
    MathUtil__sinit = 1;
    Object__clinit();
    MathUtil__sv_instance = MathUtil__new_0();
    return 0;
    return 0;
}
public MathUtil__initFields(this) {
    MathUtil__uset_ACCURACY(this, 100);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MathUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return MathUtil__initFields(this);
    return 0;
}
public MathUtil__new_0() {
    new this;
    MathUtil__clinit();
    this = jnew(jcid_MathUtil, jsize_MathUtil);
    MathUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MathUtil__s_getInstance_0() {
    MathUtil__clinit();
    return MathUtil__sget_instance();
    return 0;
    return 0;
}
public MathUtil__m_getTotalDigits_1__pI(this, p_digits) {
    new l_digits, l_total;
    l_digits = p_digits;
    l_total = 0;
    while ((l_digits > 0)) {
        l_digits = jidiv(l_digits, 10);
        l_total = ji((l_total + 1));
    }
    return l_total;
    return 0;
    return 0;
}
public MathUtil__m_sqrt_1__pI(this, p_value) {
    new l_value, l_accumulated, l_result, jfirst_N66096;
    l_value = p_value;
    if ((l_value <= 1)) {
        return l_value;
    }
    l_accumulated = jishr(l_value, 1);
    l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1);
    jfirst_N66096 = 1;
    for (;;) {
        if (((!jfirst_N66096) && (!(l_accumulated > l_result)))) {
            break;
        }
        jfirst_N66096 = 0;
        l_accumulated = l_result;
        l_result = jishr((ji((l_accumulated + (jidiv(l_value, l_accumulated))))), 1);
    }
    return l_accumulated;
    return 0;
    return 0;
}
public MathUtil__m_sqrtd_1__pI(this, p_x) {
    new l_x, l_result, l_index, jfirst_N66452;
    l_x = p_x;
    if ((l_x == 0)) {
        return 0x0000000000000000;
    }
    if ((l_x < 0)) {
        return jr_fsub(0x0000000000000000, 0x3FF0000000000000);
    }
    l_result = jr_itof(l_x);
    {
        l_index = 0;
        jfirst_N66452 = 1;
        for (;;) {
            if ((!jfirst_N66452)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N66452 = 0;
            if ((!(l_index < MathUtil__uget_ACCURACY(this)))) {
                break;
            }
            l_result = jr_fdiv((jr_fadd(l_result, (jr_fdiv(jr_itof(l_x), l_result)))), 0x4000000000000000);
        }
    }
    return l_result;
    return 0;
    return 0;
}
public MathUtil__m_abs_1__pI(this, p_value) {
    new l_value;
    l_value = p_value;
    return ((((l_value < 0))) ? (ji((0 - l_value))) : (l_value));
    return 0;
    return 0;
}
public MathUtil__m_abslong_1__pL(this, p_value) {
    new l_value;
    l_value = p_value;
    return ((((l_value < 0))) ? ((-l_value)) : (l_value));
    return 0;
    return 0;
}
public MathUtil__m_min_2__pII(this, p_value, p_value2) {
    new l_value, l_value2;
    l_value = p_value;
    l_value2 = p_value2;
    return ((((l_value <= l_value2))) ? (l_value) : (l_value2));
    return 0;
    return 0;
}
public MathUtil__m_max_2__pII(this, p_value, p_value2) {
    new l_value, l_value2;
    l_value = p_value;
    l_value2 = p_value2;
    return ((((l_value >= l_value2))) ? (l_value) : (l_value2));
    return 0;
    return 0;
}

