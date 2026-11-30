// jpackage org.allbinary.input.motion.trackball.action
// jclass UpTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new UpTrackballInputToGameKeyEventAction__sinit = 0;
new UpTrackballInputToGameKeyEventAction__sv_instance = 0;
public UpTrackballInputToGameKeyEventAction__sget_instance() {
    UpTrackballInputToGameKeyEventAction__clinit();
    return UpTrackballInputToGameKeyEventAction__sv_instance;
    return 0;
}
public UpTrackballInputToGameKeyEventAction__sset_instance(v) {
    UpTrackballInputToGameKeyEventAction__clinit();
    UpTrackballInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public UpTrackballInputToGameKeyEventAction__clinit() {
    if ((UpTrackballInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    UpTrackballInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    UpTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public UpTrackballInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public UpTrackballInputToGameKeyEventAction__s_getInstance_0() {
    UpTrackballInputToGameKeyEventAction__clinit();
    if ((UpTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        UpTrackballInputToGameKeyEventAction__sset_instance(UpTrackballInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return UpTrackballInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public UpTrackballInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_b79919741fffdce1)), jgetf_UP(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    UpTrackballInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public UpTrackballInputToGameKeyEventAction__new_0() {
    new this;
    UpTrackballInputToGameKeyEventAction__clinit();
    this = jnew(jcid_UpTrackballInputToGameKeyEventAction, jsize_UpTrackballInputToGameKeyEventAction);
    UpTrackballInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_b79919741fffdce1 85 112 32 65 99 116 105 111 110

