// jpackage org.allbinary.input.motion.touch.action
// jclass DiagonalUpRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 0;
new DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = 0;
public DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() {
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    return DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance;
    return 0;
}
public DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(v) {
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public DiagonalUpRightTouchInputToGameKeyEventAction__clinit() {
    if ((DiagonalUpRightTouchInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    DiagonalUpRightTouchInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DiagonalUpRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0() {
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    if ((DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        DiagonalUpRightTouchInputToGameKeyEventAction__sset_instance(DiagonalUpRightTouchInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return DiagonalUpRightTouchInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_e4f280e94a4c88e9)), jgetf_DIAGONAL_UP_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    DiagonalUpRightTouchInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public DiagonalUpRightTouchInputToGameKeyEventAction__new_0() {
    new this;
    DiagonalUpRightTouchInputToGameKeyEventAction__clinit();
    this = jnew(jcid_DiagonalUpRightTouchInputToGameKeyEventAction, jsize_DiagonalUpRightTouchInputToGameKeyEventAction);
    DiagonalUpRightTouchInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_e4f280e94a4c88e9 68 105 97 103 111 110 97 108 32 85 112 32 82 105 103 104 116 32 65 99 116 105 111 110

