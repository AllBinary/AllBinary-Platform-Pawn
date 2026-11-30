// jpackage org.allbinary.input.motion.gyro.action
// jclass RightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new RightOrientationInputToGameKeyEventAction__sinit = 0;
new RightOrientationInputToGameKeyEventAction__sv_instance = 0;
public RightOrientationInputToGameKeyEventAction__sget_instance() {
    RightOrientationInputToGameKeyEventAction__clinit();
    return RightOrientationInputToGameKeyEventAction__sv_instance;
    return 0;
}
public RightOrientationInputToGameKeyEventAction__sset_instance(v) {
    RightOrientationInputToGameKeyEventAction__clinit();
    RightOrientationInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public RightOrientationInputToGameKeyEventAction__clinit() {
    if ((RightOrientationInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    RightOrientationInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    RightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public RightOrientationInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public RightOrientationInputToGameKeyEventAction__s_getInstance_0() {
    RightOrientationInputToGameKeyEventAction__clinit();
    if ((RightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        RightOrientationInputToGameKeyEventAction__sset_instance(RightOrientationInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return RightOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public RightOrientationInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_0022d06be852f207)), jgetf_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    RightOrientationInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public RightOrientationInputToGameKeyEventAction__new_0() {
    new this;
    RightOrientationInputToGameKeyEventAction__clinit();
    this = jnew(jcid_RightOrientationInputToGameKeyEventAction, jsize_RightOrientationInputToGameKeyEventAction);
    RightOrientationInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_0022d06be852f207 82 105 103 104 116 32 65 99 116 105 111 110

