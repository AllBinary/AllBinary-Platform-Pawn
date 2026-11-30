// jpackage org.allbinary.input.motion.trackball.action
// jclass RightTrackballInputToGameKeyEventAction extends GameKeyCompleteMotionGestureInputEvent
new RightTrackballInputToGameKeyEventAction__sinit = 0;
new RightTrackballInputToGameKeyEventAction__sv_instance = 0;
public RightTrackballInputToGameKeyEventAction__sget_instance() {
    RightTrackballInputToGameKeyEventAction__clinit();
    return RightTrackballInputToGameKeyEventAction__sv_instance;
    return 0;
}
public RightTrackballInputToGameKeyEventAction__sset_instance(v) {
    RightTrackballInputToGameKeyEventAction__clinit();
    RightTrackballInputToGameKeyEventAction__sv_instance = v;
    return v;
    return 0;
}
public RightTrackballInputToGameKeyEventAction__clinit() {
    if ((RightTrackballInputToGameKeyEventAction__sinit != 0)) {
        return 0;
    }
    RightTrackballInputToGameKeyEventAction__sinit = 1;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    RightTrackballInputToGameKeyEventAction__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public RightTrackballInputToGameKeyEventAction__initFields(this) {
    return 0;
    return 0;
}
public RightTrackballInputToGameKeyEventAction__s_getInstance_0() {
    RightTrackballInputToGameKeyEventAction__clinit();
    if ((RightTrackballInputToGameKeyEventAction__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        RightTrackballInputToGameKeyEventAction__sset_instance(RightTrackballInputToGameKeyEventAction__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return RightTrackballInputToGameKeyEventAction__sget_instance();
    return 0;
    return 0;
}
public RightTrackballInputToGameKeyEventAction__init_0(this) {
    GameKeyCompleteMotionGestureInputEvent__init_3(this, jr_str(jr_lit(jls_0022d06be852f207)), jgetf_RIGHT(TrackballMotionGestureFactory__s_getInstance_0()), jm_getInputMapping_0(jm_getPersistentInputMappingInstance_0(PlatformInputMappingFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    RightTrackballInputToGameKeyEventAction__initFields(this);
    return 0;
    return 0;
}
public RightTrackballInputToGameKeyEventAction__new_0() {
    new this;
    RightTrackballInputToGameKeyEventAction__clinit();
    this = jnew(jcid_RightTrackballInputToGameKeyEventAction, jsize_RightTrackballInputToGameKeyEventAction);
    RightTrackballInputToGameKeyEventAction__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_0022d06be852f207 82 105 103 104 116 32 65 99 116 105 111 110

