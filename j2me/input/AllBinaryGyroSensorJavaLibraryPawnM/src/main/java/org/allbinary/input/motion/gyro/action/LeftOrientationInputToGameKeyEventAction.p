// jpackage org.allbinary.input.motion.gyro.action
// jclass LeftOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new LeftOrientationInputToGameKeyEventAction__sinit = 0;
new LeftOrientationInputToGameKeyEventAction__sv_instance = 0;
public LeftOrientationInputToGameKeyEventAction__sget_instance() {
    LeftOrientationInputToGameKeyEventAction__clinit();
    return LeftOrientationInputToGameKeyEventAction__sv_instance;
    return 0;
}
public LeftOrientationInputToGameKeyEventAction__sset_instance(v) {
    LeftOrientationInputToGameKeyEventAction__clinit();
    LeftOrientationInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public LeftOrientationInputToGameKeyEventAction__clinit() {
    if ((LeftOrientationInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    LeftOrientationInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    LeftOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public LeftOrientationInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public LeftOrientationInputToGameKeyEventAction__s_getInstance_0() {
    LeftOrientationInputToGameKeyEventAction__clinit();
    if ((LeftOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        LeftOrientationInputToGameKeyEventAction__sset_instance(LeftOrientationInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return LeftOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public LeftOrientationInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_c8663ed11174d69f)), jgetf_LEFT(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    LeftOrientationInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public LeftOrientationInputToGameKeyEventAction__new_0() {
    new this;
    LeftOrientationInputToGameKeyEventAction__clinit();
    this = jnew(jcid_LeftOrientationInputToGameKeyEventAction, jsize_LeftOrientationInputToGameKeyEventAction);
    LeftOrientationInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_c8663ed11174d69f 76 101 102 116 32 65 99 116 105 111 110

