// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
new GameKeyFromMotionGestureEventListener__sinit = 0;
public GameKeyFromMotionGestureEventListener__clinit() {
    if ((GameKeyFromMotionGestureEventListener__sinit != 0)) {
        return 0;
    }
    GameKeyFromMotionGestureEventListener__sinit = 1;
    CompleteMotionGestureInputEventListener__clinit();
    return 0;
    return 0;
}
public GameKeyFromMotionGestureEventListener__initFields(this) {
    GameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, GameKeyEvent__sget_NONE());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameKeyFromMotionGestureEventListener__init_0(this) {
    CompleteMotionGestureInputEventListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameKeyFromMotionGestureEventListener__initFields(this);
    return 0;
}
public GameKeyFromMotionGestureEventListener__new_0() {
    new this;
    GameKeyFromMotionGestureEventListener__clinit();
    this = jnew(jcid_GameKeyFromMotionGestureEventListener, jsize_GameKeyFromMotionGestureEventListener);
    GameKeyFromMotionGestureEventListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameKeyFromMotionGestureEventListener__m_onEvent_1__pO(this, p_eventObject) {
    new l_eventObject;
    l_eventObject = p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO(this, p_completeMotionGestureInputEvent) {
    new l_completeMotionGestureInputEvent, l_gameKeyCompleteMotionGestureInputEvent, l_gameKeyEvent, l_e, l_commonStrings;
    l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent;
    for (;;) {
        l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent;
        l_gameKeyEvent = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent);
        if ((jexc != 0)) {
            break;
        }
        if ((l_gameKeyEvent != GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this))) {
            if ((GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this) != GameKeyEvent__sget_NONE())) {
                jm_fireEvent_1__hO(UpGameKeyEventHandler__s_getInstance_0(), GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent(this));
                if ((jexc != 0)) {
                    break;
                }
            }
            GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent(this, l_gameKeyEvent);
            if (((l_gameKeyEvent != 0) && (l_gameKeyEvent != GameKeyEvent__sget_NONE()))) {
                jm_fireEvent_1__hO__xGameKeyEvent(DownGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(GameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_ba8e25c73b574916)), l_e);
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
// jstr jls_ba8e25c73b574916 111 110 67 111 109 112 108 101 116 101 77 111 116 105 111 110 71 101 115 116 117 114 101 73 110 112 117 116 69 118 101 110 116

