// jpackage org.allbinary.math
// jclass AngleInfo extends Object
// jfield AngleInfo angleIncrementInfo angle frameUtil
new AngleInfo__sinit = 0;
new AngleInfo__sv_ANGLE = 0;
public AngleInfo__sget_ANGLE() {
    AngleInfo__clinit();
    return AngleInfo__sv_ANGLE;
    return 0;
}
public AngleInfo__sset_ANGLE(v) {
    AngleInfo__clinit();
    AngleInfo__sv_ANGLE = v;
    return v;
    return 0;
}
public AngleInfo__clinit() {
    if ((AngleInfo__sinit != 0)) {
        return 0;
    }
    AngleInfo__sinit = 1;
    Object__clinit();
    AngleInfo__sv_ANGLE = jr_str(jr_lit(jls_339630d91ae3a8ce));
    return 0;
    return 0;
}
public AngleInfo__initFields(this) {
    AngleInfo__uset_angle(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    AngleInfo__uset_frameUtil(this, FrameUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AngleInfo__s_getInstance_1__pI(p_angleIncrement) {
    new l_angleIncrement;
    AngleInfo__clinit();
    l_angleIncrement = p_angleIncrement;
    return AngleInfo__new_1(jm_getAt_1__hI(AngleIncrementInfoFactory__s_getInstance_0(), l_angleIncrement));
    return 0;
    return 0;
}
public AngleInfo__init_1(this, p_angleIncrementInfo) {
    new l_angleIncrementInfo;
    l_angleIncrementInfo = p_angleIncrementInfo;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AngleInfo__initFields(this);
    AngleInfo__uset_angleIncrementInfo(this, l_angleIncrementInfo);
    return 0;
    return 0;
}
public AngleInfo__new_1(p_angleIncrementInfo) {
    new this;
    AngleInfo__clinit();
    this = jnew(jcid_AngleInfo, jsize_AngleInfo);
    AngleInfo__init_1(this, p_angleIncrementInfo);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AngleInfo__m_adjustAngle_1__pI(this, p_frame) {
    new l_frame, l_newAngle;
    l_frame = p_frame;
    l_newAngle = ji((ji((jm_getAngleIncrement_0(AngleInfo__uget_angleIncrementInfo(this)) * l_frame)) - 90));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setAngle_1__hI(this, jr_i16(jm_adjustAngleToFrameAngle_1__hI(AngleInfo__uget_frameUtil(this), l_newAngle)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AngleInfo__m_getAngle_0(this) {
    return AngleInfo__uget_angle(this);
    return 0;
    return 0;
}
public AngleInfo__m_setAngle_1__pI(this, p_angle) {
    new l_angle;
    l_angle = p_angle;
    AngleInfo__uset_angle(this, l_angle);
    return 0;
    return 0;
}
public AngleInfo__m_getAngleIncrementInfo_0(this) {
    return AngleInfo__uget_angleIncrementInfo(this);
    return 0;
    return 0;
}
public AngleInfo__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, AngleInfo__sget_ANGLE());
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendshort_1__hI(l_stringBuffer, AngleInfo__uget_angle(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jm_getAngleIncrementInfo_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_339630d91ae3a8ce 65 110 103 108 101 58 32

