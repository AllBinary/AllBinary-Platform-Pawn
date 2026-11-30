// jpackage org.allbinary.input.motion.touch.action
// jclass RightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new RightTouchInputToGameKeyEventAction__sinit = 0;
new RightTouchInputToGameKeyEventAction__sv_instance = 0;
public RightTouchInputToGameKeyEventAction__sget_instance() {
    RightTouchInputToGameKeyEventAction__clinit();
    return RightTouchInputToGameKeyEventAction__sv_instance;
    return 0;
}
public RightTouchInputToGameKeyEventAction__sset_instance(v) {
    RightTouchInputToGameKeyEventAction__clinit();
    RightTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public RightTouchInputToGameKeyEventAction__clinit() {
    if ((RightTouchInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    RightTouchInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    RightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public RightTouchInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public RightTouchInputToGameKeyEventAction__s_getInstance_0() {
    RightTouchInputToGameKeyEventAction__clinit();
    if ((RightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        RightTouchInputToGameKeyEventAction__sset_instance(RightTouchInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return RightTouchInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public RightTouchInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_0022d06be852f207)), jgetf_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    RightTouchInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public RightTouchInputToGameKeyEventAction__new_0() {
    new this;
    RightTouchInputToGameKeyEventAction__clinit();
    this = jnew(jcid_RightTouchInputToGameKeyEventAction, jsize_RightTouchInputToGameKeyEventAction);
    RightTouchInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_0022d06be852f207 82 105 103 104 116 32 65 99 116 105 111 110

