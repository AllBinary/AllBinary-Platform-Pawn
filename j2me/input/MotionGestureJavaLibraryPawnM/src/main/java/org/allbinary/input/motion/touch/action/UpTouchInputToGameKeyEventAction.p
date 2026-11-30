// jpackage org.allbinary.input.motion.touch.action
// jclass UpTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new UpTouchInputToGameKeyEventAction__sinit = 0;
new UpTouchInputToGameKeyEventAction__sv_instance = 0;
public UpTouchInputToGameKeyEventAction__sget_instance() {
    UpTouchInputToGameKeyEventAction__clinit();
    return UpTouchInputToGameKeyEventAction__sv_instance;
    return 0;
}
public UpTouchInputToGameKeyEventAction__sset_instance(v) {
    UpTouchInputToGameKeyEventAction__clinit();
    UpTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public UpTouchInputToGameKeyEventAction__clinit() {
    if ((UpTouchInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    UpTouchInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    UpTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public UpTouchInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public UpTouchInputToGameKeyEventAction__s_getInstance_0() {
    UpTouchInputToGameKeyEventAction__clinit();
    if ((UpTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        UpTouchInputToGameKeyEventAction__sset_instance(UpTouchInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return UpTouchInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public UpTouchInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_b79919741fffdce1)), jgetf_UP(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    UpTouchInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public UpTouchInputToGameKeyEventAction__new_0() {
    new this;
    UpTouchInputToGameKeyEventAction__clinit();
    this = jnew(jcid_UpTouchInputToGameKeyEventAction, jsize_UpTouchInputToGameKeyEventAction);
    UpTouchInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_b79919741fffdce1 85 112 32 65 99 116 105 111 110

