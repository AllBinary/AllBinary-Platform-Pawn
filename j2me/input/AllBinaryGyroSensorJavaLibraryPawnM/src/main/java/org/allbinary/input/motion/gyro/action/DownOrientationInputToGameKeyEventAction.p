// jpackage org.allbinary.input.motion.gyro.action
// jclass DownOrientationInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new DownOrientationInputToGameKeyEventAction__sinit = 0;
new DownOrientationInputToGameKeyEventAction__sv_instance = 0;
public DownOrientationInputToGameKeyEventAction__sget_instance() {
    DownOrientationInputToGameKeyEventAction__clinit();
    return DownOrientationInputToGameKeyEventAction__sv_instance;
    return 0;
}
public DownOrientationInputToGameKeyEventAction__sset_instance(v) {
    DownOrientationInputToGameKeyEventAction__clinit();
    DownOrientationInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public DownOrientationInputToGameKeyEventAction__clinit() {
    if ((DownOrientationInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    DownOrientationInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DownOrientationInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public DownOrientationInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public DownOrientationInputToGameKeyEventAction__s_getInstance_0() {
    DownOrientationInputToGameKeyEventAction__clinit();
    if ((DownOrientationInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        DownOrientationInputToGameKeyEventAction__sset_instance(DownOrientationInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return DownOrientationInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public DownOrientationInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_d8700c4c26cc1ef0)), jgetf_DOWN(OrientationMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    DownOrientationInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public DownOrientationInputToGameKeyEventAction__new_0() {
    new this;
    DownOrientationInputToGameKeyEventAction__clinit();
    this = jnew(jcid_DownOrientationInputToGameKeyEventAction, jsize_DownOrientationInputToGameKeyEventAction);
    DownOrientationInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_d8700c4c26cc1ef0 68 111 119 110 32 65 99 116 105 111 110

