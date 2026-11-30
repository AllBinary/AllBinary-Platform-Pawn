// jpackage org.allbinary.input.motion.touch.action
// jclass LeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new LeftTouchInputToGameKeyEventAction__sinit = 0;
new LeftTouchInputToGameKeyEventAction__sv_instance = 0;
public LeftTouchInputToGameKeyEventAction__sget_instance() {
    LeftTouchInputToGameKeyEventAction__clinit();
    return LeftTouchInputToGameKeyEventAction__sv_instance;
    return 0;
}
public LeftTouchInputToGameKeyEventAction__sset_instance(v) {
    LeftTouchInputToGameKeyEventAction__clinit();
    LeftTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public LeftTouchInputToGameKeyEventAction__clinit() {
    if ((LeftTouchInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    LeftTouchInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    LeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public LeftTouchInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public LeftTouchInputToGameKeyEventAction__s_getInstance_0() {
    LeftTouchInputToGameKeyEventAction__clinit();
    if ((LeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        LeftTouchInputToGameKeyEventAction__sset_instance(LeftTouchInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return LeftTouchInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public LeftTouchInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_c8663ed11174d69f)), jgetf_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    LeftTouchInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public LeftTouchInputToGameKeyEventAction__new_0() {
    new this;
    LeftTouchInputToGameKeyEventAction__clinit();
    this = jnew(jcid_LeftTouchInputToGameKeyEventAction, jsize_LeftTouchInputToGameKeyEventAction);
    LeftTouchInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_c8663ed11174d69f 76 101 102 116 32 65 99 116 105 111 110

