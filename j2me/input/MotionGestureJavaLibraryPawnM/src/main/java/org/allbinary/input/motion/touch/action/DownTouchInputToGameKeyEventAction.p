// jpackage org.allbinary.input.motion.touch.action
// jclass DownTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new DownTouchInputToGameKeyEventAction__sinit = 0;
new DownTouchInputToGameKeyEventAction__sv_instance = 0;
public DownTouchInputToGameKeyEventAction__sget_instance() {
    DownTouchInputToGameKeyEventAction__clinit();
    return DownTouchInputToGameKeyEventAction__sv_instance;
    return 0;
}
public DownTouchInputToGameKeyEventAction__sset_instance(v) {
    DownTouchInputToGameKeyEventAction__clinit();
    DownTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public DownTouchInputToGameKeyEventAction__clinit() {
    if ((DownTouchInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    DownTouchInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DownTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public DownTouchInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public DownTouchInputToGameKeyEventAction__s_getInstance_0() {
    DownTouchInputToGameKeyEventAction__clinit();
    if ((DownTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        DownTouchInputToGameKeyEventAction__sset_instance(DownTouchInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return DownTouchInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public DownTouchInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_d8700c4c26cc1ef0)), jgetf_DOWN(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    DownTouchInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public DownTouchInputToGameKeyEventAction__new_0() {
    new this;
    DownTouchInputToGameKeyEventAction__clinit();
    this = jnew(jcid_DownTouchInputToGameKeyEventAction, jsize_DownTouchInputToGameKeyEventAction);
    DownTouchInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_d8700c4c26cc1ef0 68 111 119 110 32 65 99 116 105 111 110

