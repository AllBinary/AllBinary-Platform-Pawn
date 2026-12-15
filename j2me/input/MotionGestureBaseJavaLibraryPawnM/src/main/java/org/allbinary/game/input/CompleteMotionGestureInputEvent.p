// jpackage org.allbinary.game.input
// jclass CompleteMotionGestureInputEvent extends AllBinaryEventObject implements CompleteMotionGestureInputInterface
// jfield CompleteMotionGestureInputEvent logUtil name motionGestureInput
new CompleteMotionGestureInputEvent__sinit = 0;
public CompleteMotionGestureInputEvent__clinit() {
    if ((CompleteMotionGestureInputEvent__sinit != 0)) {
        return 0;
    }
    CompleteMotionGestureInputEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
    return 0;
}
public CompleteMotionGestureInputEvent__initFields(this) {
    CompleteMotionGestureInputEvent__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    CompleteMotionGestureInputEvent__uset_name(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this, jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CompleteMotionGestureInputEvent__init_2(this, p_name, p_motionGestureInput) {
    new l_name, l_motionGestureInput, l_e, l_commonStrings;
    l_name = p_name;
    l_motionGestureInput = p_motionGestureInput;
    AllBinaryEventObject__init_1(this, l_motionGestureInput);
    if ((jexc != 0)) {
        return 0;
    }
    CompleteMotionGestureInputEvent__initFields(this);
    jm_setName_1__hS(this, l_name);
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        jm_setMotionGestureInput_1__hO__xMotionGestureInput(this, l_motionGestureInput);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(CompleteMotionGestureInputEvent__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_5764aff2938e8799)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CompleteMotionGestureInputEvent__new_2(p_name, p_motionGestureInput) {
    new this;
    CompleteMotionGestureInputEvent__clinit();
    this = jnew(jcid_CompleteMotionGestureInputEvent, jsize_CompleteMotionGestureInputEvent);
    CompleteMotionGestureInputEvent__init_2(this, p_name, p_motionGestureInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CompleteMotionGestureInputEvent__m_setName_1__pS(this, p_name) {
    new l_name;
    l_name = p_name;
    CompleteMotionGestureInputEvent__uset_name(this, l_name);
    return 0;
    return 0;
}
public CompleteMotionGestureInputEvent__m_getName_0(this) {
    return CompleteMotionGestureInputEvent__uget_name(this);
    return 0;
    return 0;
}
public CompleteMotionGestureInputEvent__m_setMotionGestureInput_1__pO(this, p_motionGestureInput) {
    new l_motionGestureInput;
    l_motionGestureInput = p_motionGestureInput;
    CompleteMotionGestureInputEvent__uset_motionGestureInput(this, l_motionGestureInput);
    return 0;
    return 0;
}
public CompleteMotionGestureInputEvent__m_getMotionGestureInput_0(this) {
    return CompleteMotionGestureInputEvent__uget_motionGestureInput(this);
    return 0;
    return 0;
}
// jstr jls_5764aff2938e8799 73 110 112 117 116 84 111 71 97 109 101 75 101 121 69 118 101 110 116 65 99 116 105 111 110

