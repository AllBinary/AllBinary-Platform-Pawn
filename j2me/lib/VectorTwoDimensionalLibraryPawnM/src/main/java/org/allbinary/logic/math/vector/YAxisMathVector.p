// jpackage org.allbinary.logic.math.vector
// jclass YAxisMathVector extends MathVector
new YAxisMathVector__sinit = 0;
public YAxisMathVector__clinit() {
    if ((YAxisMathVector__sinit != 0)) {
        return 0;
    }
    YAxisMathVector__sinit = 1;
    MathVector__clinit();
    return 0;
    return 0;
}
public YAxisMathVector__initFields(this) {
    return 0;
    return 0;
}
public YAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction) {
    new l_magnitudeBasicDecimal, l_direction;
    l_magnitudeBasicDecimal = p_magnitudeBasicDecimal;
    l_direction = p_direction;
    MathVector__init_2(this, l_magnitudeBasicDecimal, l_direction);
    if ((jexc != 0)) {
        return 0;
    }
    YAxisMathVector__initFields(this);
    jm_calculate_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public YAxisMathVector__new_2(p_magnitudeBasicDecimal, p_direction) {
    new this;
    YAxisMathVector__clinit();
    this = jnew(jcid_YAxisMathVector, jsize_YAxisMathVector);
    YAxisMathVector__init_2(this, p_magnitudeBasicDecimal, p_direction);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public YAxisMathVector__m_getResult_0(this) {
    return YAxisMathVector__uget_resultBasicDecimal(this);
    return 0;
    return 0;
}
public YAxisMathVector__m_calculate_0(this) {
    new l_result;
    l_result = YAxisMathVectorUtil__s_calculate_2__hLI(jm_getUnscaled_0(jm_getMagnitude_0(this)), jm_getDirection_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    YAxisMathVector__uset_resultBasicDecimal(this, BasicDecimal__new_1(l_result));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

