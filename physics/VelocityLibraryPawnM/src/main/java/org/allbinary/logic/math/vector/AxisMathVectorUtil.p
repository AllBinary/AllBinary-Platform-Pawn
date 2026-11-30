// jpackage org.allbinary.logic.math.vector
// jclass AxisMathVectorUtil extends Object
// jfield AxisMathVectorUtil noDecimalTrigTable
new AxisMathVectorUtil__sinit = 0;
new AxisMathVectorUtil__sv_instance = 0;
public AxisMathVectorUtil__sget_instance() {
    AxisMathVectorUtil__clinit();
    return AxisMathVectorUtil__sv_instance;
    return 0;
}
public AxisMathVectorUtil__sset_instance(v) {
    AxisMathVectorUtil__clinit();
    AxisMathVectorUtil__sv_instance = v;
    return v;
    return 0;
}
public AxisMathVectorUtil__clinit() {
    if ((AxisMathVectorUtil__sinit != 0)) {
        return 0;
    }
    AxisMathVectorUtil__sinit = 1;
    Object__clinit();
    AxisMathVectorUtil__sv_instance = AxisMathVectorUtil__new_0();
    return 0;
    return 0;
}
public AxisMathVectorUtil__initFields(this) {
    AxisMathVectorUtil__uset_noDecimalTrigTable(this, NoDecimalTrigTable__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AxisMathVectorUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AxisMathVectorUtil__initFields(this);
    return 0;
}
public AxisMathVectorUtil__new_0() {
    new this;
    AxisMathVectorUtil__clinit();
    this = jnew(jcid_AxisMathVectorUtil, jsize_AxisMathVectorUtil);
    AxisMathVectorUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AxisMathVectorUtil__s_getInstance_0() {
    AxisMathVectorUtil__clinit();
    return AxisMathVectorUtil__sget_instance();
    return 0;
    return 0;
}
public AxisMathVectorUtil__m_calculateX_2__pLI(this, p_magnitude, p_angle) {
    new l_magnitude, l_angle;
    l_magnitude = p_magnitude;
    l_angle = p_angle;
    return jldiv((l_magnitude * jm_cos_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10);
    return 0;
    return 0;
}
public AxisMathVectorUtil__m_calculateY_2__pLI(this, p_magnitude, p_angle) {
    new l_magnitude, l_angle;
    l_magnitude = p_magnitude;
    l_angle = p_angle;
    return jldiv((l_magnitude * jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_angle)), 10);
    return 0;
    return 0;
}
public AxisMathVectorUtil__m_calculateZ_2__pLI(this, p_magnitude, p_otherAngle) {
    new l_magnitude, l_otherAngle;
    l_magnitude = p_magnitude;
    l_otherAngle = p_otherAngle;
    return jldiv((l_magnitude * jm_sin_1__hI(AxisMathVectorUtil__uget_noDecimalTrigTable(this), l_otherAngle)), 10);
    return 0;
    return 0;
}

