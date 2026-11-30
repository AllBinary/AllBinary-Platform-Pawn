// jpackage org.allbinary.input.motion.touch.action
// jclass DiagonalDownRightTouchInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 0;
new DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = 0;
public DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() {
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
    return DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance;
    return 0;
}
public DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(v) {
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public DiagonalDownRightTouchInputToGameKeyEventAction__clinit() {
    if ((DiagonalDownRightTouchInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    DiagonalDownRightTouchInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DiagonalDownRightTouchInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0() {
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
    if ((DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        DiagonalDownRightTouchInputToGameKeyEventAction__sset_instance(DiagonalDownRightTouchInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return DiagonalDownRightTouchInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_ef05ebd7b7a4447d)), jgetf_DIAGONAL_DOWN_RIGHT(TouchMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    DiagonalDownRightTouchInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public DiagonalDownRightTouchInputToGameKeyEventAction__new_0() {
    new this;
    DiagonalDownRightTouchInputToGameKeyEventAction__clinit();
    this = jnew(jcid_DiagonalDownRightTouchInputToGameKeyEventAction, jsize_DiagonalDownRightTouchInputToGameKeyEventAction);
    DiagonalDownRightTouchInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_ef05ebd7b7a4447d 68 105 97 103 111 110 97 108 32 68 111 119 110 32 82 105 103 104 116 32 65 99 116 105 111 110

