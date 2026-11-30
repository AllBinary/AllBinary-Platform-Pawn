// jpackage org.allbinary.input.motion.gyro.action
// jclass RollLeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new RollLeftOrientationInputToGameKeyEventAction__sinit = 0;
new RollLeftOrientationInputToGameKeyEventAction__sv_instance = 0;
public RollLeftOrientationInputToGameKeyEventAction__sget_instance() {
    RollLeftOrientationInputToGameKeyEventAction__clinit();
    return RollLeftOrientationInputToGameKeyEventAction__sv_instance;
    return 0;
}
public RollLeftOrientationInputToGameKeyEventAction__sset_instance(v) {
    RollLeftOrientationInputToGameKeyEventAction__clinit();
    RollLeftOrientationInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public RollLeftOrientationInputToGameKeyEventAction__clinit() {
    if ((RollLeftOrientationInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    RollLeftOrientationInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    RollLeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public RollLeftOrientationInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public RollLeftOrientationInputToGameKeyEventAction__s_getInstance_0() {
    RollLeftOrientationInputToGameKeyEventAction__clinit();
    if ((RollLeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        RollLeftOrientationInputToGameKeyEventAction__sset_instance(RollLeftOrientationInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return RollLeftOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public RollLeftOrientationInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_44f0e0a5fe403f71)), jgetf_ROLL_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    RollLeftOrientationInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public RollLeftOrientationInputToGameKeyEventAction__new_0() {
    new this;
    RollLeftOrientationInputToGameKeyEventAction__clinit();
    this = jnew(jcid_RollLeftOrientationInputToGameKeyEventAction, jsize_RollLeftOrientationInputToGameKeyEventAction);
    RollLeftOrientationInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_44f0e0a5fe403f71 82 111 108 108 32 76 101 102 116 32 65 99 116 105 111 110

