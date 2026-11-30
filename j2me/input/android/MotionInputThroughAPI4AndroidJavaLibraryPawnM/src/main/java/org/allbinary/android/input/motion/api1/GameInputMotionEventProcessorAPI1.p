// jpackage org.allbinary.android.input.motion.api1
// jclass GameInputMotionEventProcessorAPI1 extends BaseGameInputMotionEventProcessor
// jfield GameInputMotionEventProcessorAPI1 logUtil motionRecognizer
new GameInputMotionEventProcessorAPI1__sinit = 0;
new GameInputMotionEventProcessorAPI1__sv_instance = 0;
public GameInputMotionEventProcessorAPI1__sget_instance() {
    GameInputMotionEventProcessorAPI1__clinit();
    return GameInputMotionEventProcessorAPI1__sv_instance;
    return 0;
}
public GameInputMotionEventProcessorAPI1__sset_instance(v) {
    GameInputMotionEventProcessorAPI1__clinit();
    GameInputMotionEventProcessorAPI1__sv_instance = v;
    return v;
    return 0;
}
public GameInputMotionEventProcessorAPI1__clinit() {
    if ((GameInputMotionEventProcessorAPI1__sinit != 0)) {
        return 0;
    }
    GameInputMotionEventProcessorAPI1__sinit = 1;
    BaseGameInputMotionEventProcessor__clinit();
    GameInputMotionEventProcessorAPI1__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public GameInputMotionEventProcessorAPI1__initFields(this) {
    GameInputMotionEventProcessorAPI1__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GameInputMotionEventProcessorAPI1__uset_motionRecognizer(this, AllMotionRecognizer__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameInputMotionEventProcessorAPI1__s_getInstance_0() {
    GameInputMotionEventProcessorAPI1__clinit();
    if ((GameInputMotionEventProcessorAPI1__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        GameInputMotionEventProcessorAPI1__sset_instance(GameInputMotionEventProcessorAPI1__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return GameInputMotionEventProcessorAPI1__sget_instance();
    return 0;
    return 0;
}
public GameInputMotionEventProcessorAPI1__init_0(this) {
    BaseGameInputMotionEventProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameInputMotionEventProcessorAPI1__initFields(this);
    return 0;
    return 0;
}
public GameInputMotionEventProcessorAPI1__new_0() {
    new this;
    GameInputMotionEventProcessorAPI1__clinit();
    this = jnew(jcid_GameInputMotionEventProcessorAPI1, jsize_GameInputMotionEventProcessorAPI1);
    GameInputMotionEventProcessorAPI1__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameInputMotionEventProcessorAPI1__m_process_1__pO(this, p_motionEvent) {
    new l_motionEvent, l_x, l_y, l_action, l_e;
    l_motionEvent = p_motionEvent;
    for (;;) {
        l_x = ji(jm_getX_0(l_motionEvent));
        if ((jexc != 0)) {
            break;
        }
        l_y = ji(jm_getY_0(l_motionEvent));
        if ((jexc != 0)) {
            break;
        }
        l_action = jm_getAction_0(l_motionEvent);
        if ((jexc != 0)) {
            break;
        }
        if ((l_action == MotionEvent__sget_ACTION_DOWN())) {
            jm_processStartMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
            if ((jexc != 0)) {
                break;
            }
        }
        else if (((l_action == MotionEvent__sget_ACTION_UP()) || (l_action == MotionEvent__sget_ACTION_CANCEL()))) {
            jm_processEndMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
            if ((jexc != 0)) {
                break;
            }
        }
        else if ((l_action == MotionEvent__sget_ACTION_MOVE())) {
            jm_processDraggedMotionEvent_4__hIIUI(GameInputMotionEventProcessorAPI1__uget_motionRecognizer(this), l_x, l_y, jm_getDeviceId_0(l_motionEvent), 0);
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(GameInputMotionEventProcessorAPI1__uget_logUtil(this), jgetf_EXCEPTION(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), this, jgetf_PROCESS(GameInputMotionEventProcessorAPI1__uget_commonStrings(this)), l_e);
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

