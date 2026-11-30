// jpackage org.allbinary.input.motion.trackball.action
// jclass DownTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new DownTrackballInputToGameKeyEventAction__sinit = 0;
new DownTrackballInputToGameKeyEventAction__sv_instance = 0;
public DownTrackballInputToGameKeyEventAction__sget_instance() {
    DownTrackballInputToGameKeyEventAction__clinit();
    return DownTrackballInputToGameKeyEventAction__sv_instance;
    return 0;
}
public DownTrackballInputToGameKeyEventAction__sset_instance(v) {
    DownTrackballInputToGameKeyEventAction__clinit();
    DownTrackballInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public DownTrackballInputToGameKeyEventAction__clinit() {
    if ((DownTrackballInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    DownTrackballInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    DownTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public DownTrackballInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public DownTrackballInputToGameKeyEventAction__s_getInstance_0() {
    DownTrackballInputToGameKeyEventAction__clinit();
    if ((DownTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        DownTrackballInputToGameKeyEventAction__sset_instance(DownTrackballInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return DownTrackballInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public DownTrackballInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_d8700c4c26cc1ef0)), jgetf_DOWN(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    DownTrackballInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public DownTrackballInputToGameKeyEventAction__new_0() {
    new this;
    DownTrackballInputToGameKeyEventAction__clinit();
    this = jnew(jcid_DownTrackballInputToGameKeyEventAction, jsize_DownTrackballInputToGameKeyEventAction);
    DownTrackballInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_d8700c4c26cc1ef0 68 111 119 110 32 65 99 116 105 111 110

