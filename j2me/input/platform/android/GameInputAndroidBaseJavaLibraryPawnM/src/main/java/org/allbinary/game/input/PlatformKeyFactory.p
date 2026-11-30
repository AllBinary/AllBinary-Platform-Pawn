// jpackage org.allbinary.game.input
// jclass PlatformKeyFactory extends Object
// jfield PlatformKeyFactory androidKeyFactory
new PlatformKeyFactory__sinit = 0;
new PlatformKeyFactory__sv_instance = 0;
public PlatformKeyFactory__sget_instance() {
    PlatformKeyFactory__clinit();
    return PlatformKeyFactory__sv_instance;
    return 0;
}
public PlatformKeyFactory__sset_instance(v) {
    PlatformKeyFactory__clinit();
    PlatformKeyFactory__sv_instance = v;
    return v;
    return 0;
}
public PlatformKeyFactory__clinit() {
    if ((PlatformKeyFactory__sinit != 0)) {
        return 0;
    }
    PlatformKeyFactory__sinit = 1;
    Object__clinit();
    PlatformKeyFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public PlatformKeyFactory__initFields(this) {
    PlatformKeyFactory__uset_androidKeyFactory(this, ActivityFractureControllerUtilFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PlatformKeyFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PlatformKeyFactory__initFields(this);
    return 0;
}
public PlatformKeyFactory__new_0() {
    new this;
    PlatformKeyFactory__clinit();
    this = jnew(jcid_PlatformKeyFactory, jsize_PlatformKeyFactory);
    PlatformKeyFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PlatformKeyFactory__s_getInstance_0() {
    PlatformKeyFactory__clinit();
    if ((PlatformKeyFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        PlatformKeyFactory__sset_instance(PlatformKeyFactory__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return PlatformKeyFactory__sget_instance();
    return 0;
    return 0;
}
public PlatformKeyFactory__m_getString_1__pI(this, p_keyCode) {
    new l_keyCode;
    l_keyCode = p_keyCode;
    return AndroidGameKey__s_getString_1__hI(l_keyCode);
    return 0;
    return 0;
}
public PlatformKeyFactory__m_isSubmission_1__pO(this, p_input) {
    new l_input;
    l_input = p_input;
    return jm_isSubmission_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
    return 0;
    return 0;
}
public PlatformKeyFactory__m_isDelete_1__pO(this, p_input) {
    new l_input;
    l_input = p_input;
    return jm_isDelete_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
    return 0;
    return 0;
}
public PlatformKeyFactory__m_isBackSpace_1__pO(this, p_input) {
    new l_input;
    l_input = p_input;
    return jm_isBackSpace_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
    return 0;
    return 0;
}
public PlatformKeyFactory__m_isLeft_1__pO(this, p_input) {
    new l_input;
    l_input = p_input;
    return jm_isLeft_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
    return 0;
    return 0;
}
public PlatformKeyFactory__m_isRight_1__pO(this, p_input) {
    new l_input;
    l_input = p_input;
    return jm_isRight_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
    return 0;
    return 0;
}
public PlatformKeyFactory__m_isUp_1__pO(this, p_input) {
    new l_input;
    l_input = p_input;
    return jm_isUp_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
    return 0;
    return 0;
}
public PlatformKeyFactory__m_isDown_1__pO(this, p_input) {
    new l_input;
    l_input = p_input;
    return jm_isDown_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
    return 0;
    return 0;
}
public PlatformKeyFactory__m_isEnter_1__pO(this, p_input) {
    new l_input;
    l_input = p_input;
    return jm_isEnter_1__hO(PlatformKeyFactory__uget_androidKeyFactory(this), l_input);
    return 0;
    return 0;
}

