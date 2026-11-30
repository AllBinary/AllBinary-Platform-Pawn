// jpackage org.allbinary.logic.math.vector
// jclass MathVector extends Object implements MathVectorInterface
// jfield MathVector magnitudeBasicDecimal direction resultBasicDecimal
new MathVector__sinit = 0;
public MathVector__clinit() {
    if ((MathVector__sinit != 0)) {
        return 0;
    }
    MathVector__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MathVector__initFields(this) {
    return 0;
    return 0;
}
public MathVector__init_2(this, p_magnitudeBasicDecimal, p_direction) {
    new l_magnitudeBasicDecimal, l_direction;
    l_magnitudeBasicDecimal = p_magnitudeBasicDecimal;
    l_direction = p_direction;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MathVector__initFields(this);
    MathVector__uset_magnitudeBasicDecimal(this, l_magnitudeBasicDecimal);
    MathVector__uset_direction(this, l_direction);
    return 0;
    return 0;
}
public MathVector__new_2(p_magnitudeBasicDecimal, p_direction) {
    new this;
    MathVector__clinit();
    this = jnew(jcid_MathVector, jsize_MathVector);
    MathVector__init_2(this, p_magnitudeBasicDecimal, p_direction);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MathVector__m_getMagnitude_0(this) {
    return MathVector__uget_magnitudeBasicDecimal(this);
    return 0;
    return 0;
}
public MathVector__m_getDirection_0(this) {
    return MathVector__uget_direction(this);
    return 0;
    return 0;
}
public MathVector__m_getResult_0(this) {
    return MathVector__uget_resultBasicDecimal(this);
    return 0;
    return 0;
}

