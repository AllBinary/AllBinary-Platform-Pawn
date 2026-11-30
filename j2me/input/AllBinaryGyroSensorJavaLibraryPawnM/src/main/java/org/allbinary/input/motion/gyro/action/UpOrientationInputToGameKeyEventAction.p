// jpackage org.allbinary.input.motion.gyro.action
// jclass UpOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new UpOrientationInputToGameKeyEventAction__sinit = 0;
new UpOrientationInputToGameKeyEventAction__sv_instance = 0;
public UpOrientationInputToGameKeyEventAction__sget_instance() {
    UpOrientationInputToGameKeyEventAction__clinit();
    return UpOrientationInputToGameKeyEventAction__sv_instance;
    return 0;
}
public UpOrientationInputToGameKeyEventAction__sset_instance(v) {
    UpOrientationInputToGameKeyEventAction__clinit();
    UpOrientationInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public UpOrientationInputToGameKeyEventAction__clinit() {
    if ((UpOrientationInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    UpOrientationInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    UpOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public UpOrientationInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public UpOrientationInputToGameKeyEventAction__s_getInstance_0() {
    UpOrientationInputToGameKeyEventAction__clinit();
    if ((UpOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        UpOrientationInputToGameKeyEventAction__sset_instance(UpOrientationInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return UpOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public UpOrientationInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_b79919741fffdce1)), jgetf_UP(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    UpOrientationInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public UpOrientationInputToGameKeyEventAction__new_0() {
    new this;
    UpOrientationInputToGameKeyEventAction__clinit();
    this = jnew(jcid_UpOrientationInputToGameKeyEventAction, jsize_UpOrientationInputToGameKeyEventAction);
    UpOrientationInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_b79919741fffdce1 85 112 32 65 99 116 105 111 110

