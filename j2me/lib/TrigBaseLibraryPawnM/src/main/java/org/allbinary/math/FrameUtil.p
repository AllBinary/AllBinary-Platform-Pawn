// jpackage org.allbinary.math
// jclass FrameUtil extends Object
new FrameUtil__sinit = 0;
new FrameUtil__sv_instance = 0;
public FrameUtil__sget_instance() {
    FrameUtil__clinit();
    return FrameUtil__sv_instance;
    return 0;
}
public FrameUtil__sset_instance(v) {
    FrameUtil__clinit();
    FrameUtil__sv_instance = v;
    return v;
    return 0;
}
public FrameUtil__clinit() {
    if ((FrameUtil__sinit != 0)) {
        return 0;
    }
    FrameUtil__sinit = 1;
    Object__clinit();
    FrameUtil__sv_instance = FrameUtil__new_0();
    return 0;
    return 0;
}
public FrameUtil__initFields(this) {
    return 0;
    return 0;
}
public FrameUtil__s_getInstance_0() {
    FrameUtil__clinit();
    return FrameUtil__sget_instance();
    return 0;
    return 0;
}
public FrameUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    FrameUtil__initFields(this);
    return 0;
    return 0;
}
public FrameUtil__new_0() {
    new this;
    FrameUtil__clinit();
    this = jnew(jcid_FrameUtil, jsize_FrameUtil);
    FrameUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FrameUtil__m_getFrameForAngle_2__pII(this, p_angle, p_angleIncrement) {
    new l_angle, l_angleIncrement;
    l_angle = p_angle;
    l_angleIncrement = p_angleIncrement;
    return jidiv(jm_adjustAngleToFrameAngle_1__hI(this, l_angle), l_angleIncrement);
    return 0;
    return 0;
}
public FrameUtil__m_getFrameAngle_2__pII(this, p_frame, p_angleIncrement) {
    new l_frame, l_angleIncrement, l_frameAngle;
    l_frame = p_frame;
    l_angleIncrement = p_angleIncrement;
    l_frameAngle = ji((ji((l_angleIncrement * l_frame)) - 90));
    return jm_adjustAngleToFrameAngle_1__hI(this, l_frameAngle);
    return 0;
    return 0;
}
public FrameUtil__m_adjustAngleToFrameAngle_1__pI(this, p_currentAngle) {
    new l_currentAngle, l_angleFactory;
    l_currentAngle = p_currentAngle;
    l_angleFactory = AngleFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_currentAngle > 359)) {
        l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))));
        while ((l_currentAngle > 359)) {
            l_currentAngle = (ji((l_currentAngle - jgetf_TOTAL_ANGLE(l_angleFactory))));
        }
    }
    if ((l_currentAngle < 0)) {
        l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))));
        while ((l_currentAngle < 0)) {
            l_currentAngle = (ji((l_currentAngle + jgetf_TOTAL_ANGLE(l_angleFactory))));
        }
    }
    return l_currentAngle;
    return 0;
    return 0;
}

