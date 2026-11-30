// jpackage org.allbinary.android.input.motion
// jclass TrackballGameInputMotionEventProcessor extends MotionEventProcessor
// jfield TrackballGameInputMotionEventProcessor logUtil listener commonStrings
new TrackballGameInputMotionEventProcessor__sinit = 0;
new TrackballGameInputMotionEventProcessor__sv_PROCESSOR = 0;
public TrackballGameInputMotionEventProcessor__sget_PROCESSOR() {
    TrackballGameInputMotionEventProcessor__clinit();
    return TrackballGameInputMotionEventProcessor__sv_PROCESSOR;
    return 0;
}
public TrackballGameInputMotionEventProcessor__sset_PROCESSOR(v) {
    TrackballGameInputMotionEventProcessor__clinit();
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = v;
    return v;
    return 0;
}
public TrackballGameInputMotionEventProcessor__clinit() {
    if ((TrackballGameInputMotionEventProcessor__sinit != 0)) {
        return 0;
    }
    TrackballGameInputMotionEventProcessor__sinit = 1;
    MotionEventProcessor__clinit();
    TrackballGameInputMotionEventProcessor__sv_PROCESSOR = TrackballGameInputMotionEventProcessor__new_0();
    return 0;
    return 0;
}
public TrackballGameInputMotionEventProcessor__initFields(this) {
    TrackballGameInputMotionEventProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    TrackballGameInputMotionEventProcessor__uset_listener(this, SingleKeyPressGameKeyFromMotionGestureEventListener__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    TrackballGameInputMotionEventProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TrackballGameInputMotionEventProcessor__s_getInstance_0() {
    TrackballGameInputMotionEventProcessor__clinit();
    return TrackballGameInputMotionEventProcessor__sget_PROCESSOR();
    return 0;
    return 0;
}
public TrackballGameInputMotionEventProcessor__init_0(this) {
    MotionEventProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TrackballGameInputMotionEventProcessor__initFields(this);
    return 0;
    return 0;
}
public TrackballGameInputMotionEventProcessor__new_0() {
    new this;
    TrackballGameInputMotionEventProcessor__clinit();
    this = jnew(jcid_TrackballGameInputMotionEventProcessor, jsize_TrackballGameInputMotionEventProcessor);
    TrackballGameInputMotionEventProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TrackballGameInputMotionEventProcessor__m_process_1__pO(this, p_motionEvent) {
    new l_motionEvent, l_x, l_y, l_e;
    l_motionEvent = p_motionEvent;
    for (;;) {
        l_x = jm_getX_0(l_motionEvent);
        if ((jexc != 0)) {
            break;
        }
        l_y = jm_getY_0(l_motionEvent);
        if ((jexc != 0)) {
            break;
        }
        if (jr_flt(l_x, 0x0000000000000000)) {
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), LeftTrackballInputToGameKeyEventAction__s_getInstance_0());
            if ((jexc != 0)) {
                break;
            }
        }
        else if (jr_fgt(l_x, 0x0000000000000000)) {
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), RightTrackballInputToGameKeyEventAction__s_getInstance_0());
            if ((jexc != 0)) {
                break;
            }
        }
        if (jr_flt(l_y, 0x0000000000000000)) {
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), UpTrackballInputToGameKeyEventAction__s_getInstance_0());
            if ((jexc != 0)) {
                break;
            }
        }
        else if (jr_fgt(l_y, 0x0000000000000000)) {
            jm_onCompleteMotionGestureInputEvent_1__hU(TrackballGameInputMotionEventProcessor__uget_listener(this), DownTrackballInputToGameKeyEventAction__s_getInstance_0());
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(TrackballGameInputMotionEventProcessor__uget_logUtil(this), jgetf_EXCEPTION(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), this, jgetf_PROCESS(TrackballGameInputMotionEventProcessor__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

