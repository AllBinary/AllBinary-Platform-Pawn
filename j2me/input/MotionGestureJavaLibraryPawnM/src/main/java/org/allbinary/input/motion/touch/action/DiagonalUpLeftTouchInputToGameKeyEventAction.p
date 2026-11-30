// jpackage org.allbinary.input.motion.touch.action
// jclass DiagonalUpLeftTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 0;
new DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = 0;
public DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() {
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
    return DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance;
    return 0;
}
public DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(v) {
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public DiagonalUpLeftTouchInputToGameKeyEventAction__clinit() {
    if ((DiagonalUpLeftTouchInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    DiagonalUpLeftTouchInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DiagonalUpLeftTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0() {
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
    if ((DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        DiagonalUpLeftTouchInputToGameKeyEventAction__sset_instance(DiagonalUpLeftTouchInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return DiagonalUpLeftTouchInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_b8999fbc2c51df12)), jgetf_DIAGONAL_UP_LEFT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    DiagonalUpLeftTouchInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public DiagonalUpLeftTouchInputToGameKeyEventAction__new_0() {
    new this;
    DiagonalUpLeftTouchInputToGameKeyEventAction__clinit();
    this = jnew(jcid_DiagonalUpLeftTouchInputToGameKeyEventAction, jsize_DiagonalUpLeftTouchInputToGameKeyEventAction);
    DiagonalUpLeftTouchInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_b8999fbc2c51df12 68 105 97 103 111 110 97 108 32 85 112 32 76 101 102 116 32 65 99 116 105 111 110

