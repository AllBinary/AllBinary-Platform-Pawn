// jpackage org.allbinary.input.motion.gyro.action
// jclass RollRightOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new RollRightOrientationInputToGameKeyEventAction__sinit = 0;
new RollRightOrientationInputToGameKeyEventAction__sv_instance = 0;
public RollRightOrientationInputToGameKeyEventAction__sget_instance() {
    RollRightOrientationInputToGameKeyEventAction__clinit();
    return RollRightOrientationInputToGameKeyEventAction__sv_instance;
    return 0;
}
public RollRightOrientationInputToGameKeyEventAction__sset_instance(v) {
    RollRightOrientationInputToGameKeyEventAction__clinit();
    RollRightOrientationInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public RollRightOrientationInputToGameKeyEventAction__clinit() {
    if ((RollRightOrientationInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    RollRightOrientationInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    RollRightOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public RollRightOrientationInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public RollRightOrientationInputToGameKeyEventAction__s_getInstance_0() {
    RollRightOrientationInputToGameKeyEventAction__clinit();
    if ((RollRightOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        RollRightOrientationInputToGameKeyEventAction__sset_instance(RollRightOrientationInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return RollRightOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public RollRightOrientationInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_c34ad958f9a65511)), jgetf_ROLL_RIGHT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    RollRightOrientationInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public RollRightOrientationInputToGameKeyEventAction__new_0() {
    new this;
    RollRightOrientationInputToGameKeyEventAction__clinit();
    this = jnew(jcid_RollRightOrientationInputToGameKeyEventAction, jsize_RollRightOrientationInputToGameKeyEventAction);
    RollRightOrientationInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_c34ad958f9a65511 82 111 108 108 32 82 105 103 104 116 32 65 99 116 105 111 110

