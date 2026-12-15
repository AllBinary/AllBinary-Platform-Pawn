// jpackage org.allbinary.game.input.motion.action
// jclass SingleKeyPressGameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
// jfield SingleKeyPressGameKeyFromMotionGestureEventListener logUtil
new SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 0;
public SingleKeyPressGameKeyFromMotionGestureEventListener__clinit() {
    if ((SingleKeyPressGameKeyFromMotionGestureEventListener__sinit != 0)) {
        return 0;
    }
    SingleKeyPressGameKeyFromMotionGestureEventListener__sinit = 1;
    CompleteMotionGestureInputEventListener__clinit();
    return 0;
    return 0;
}
public SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this) {
    SingleKeyPressGameKeyFromMotionGestureEventListener__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this) {
    CompleteMotionGestureInputEventListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return SingleKeyPressGameKeyFromMotionGestureEventListener__initFields(this);
    return 0;
}
public SingleKeyPressGameKeyFromMotionGestureEventListener__new_0() {
    new this;
    SingleKeyPressGameKeyFromMotionGestureEventListener__clinit();
    this = jnew(jcid_SingleKeyPressGameKeyFromMotionGestureEventListener, jsize_SingleKeyPressGameKeyFromMotionGestureEventListener);
    SingleKeyPressGameKeyFromMotionGestureEventListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SingleKeyPressGameKeyFromMotionGestureEventListener__m_onEvent_1__pO(this, p_eventObject) {
    new l_eventObject;
    l_eventObject = p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SingleKeyPressGameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO(this, p_completeMotionGestureInputEvent) {
    new l_completeMotionGestureInputEvent, l_gameKeyCompleteMotionGestureInputEvent, l_gameKeyEvent, l_e, l_commonStrings;
    l_completeMotionGestureInputEvent = p_completeMotionGestureInputEvent;
    for (;;) {
        l_gameKeyCompleteMotionGestureInputEvent = l_completeMotionGestureInputEvent;
        l_gameKeyEvent = jm_getGameKeyEvent_0(l_gameKeyCompleteMotionGestureInputEvent);
        if ((jexc != 0)) {
            break;
        }
        jm_fireEvent_1__hO__xGameKeyEvent(PressGameKeyEventHandler__s_getInstance_0(), l_gameKeyEvent);
        if ((jexc != 0)) {
            break;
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
        jm_put_4__hSOSU(SingleKeyPressGameKeyFromMotionGestureEventListener__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_ba8e25c73b574916)), l_e);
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

