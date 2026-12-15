// jpackage org.allbinary.input.motion.gesture.observer
// jclass MovedMotionGesturesHandler extends BasicEventHandler
new MovedMotionGesturesHandler__sinit = 0;
new MovedMotionGesturesHandler__sv_SINGLETON = 0;
public MovedMotionGesturesHandler__sget_SINGLETON() {
    MovedMotionGesturesHandler__clinit();
    return MovedMotionGesturesHandler__sv_SINGLETON;
    return 0;
}
public MovedMotionGesturesHandler__sset_SINGLETON(v) {
    MovedMotionGesturesHandler__clinit();
    MovedMotionGesturesHandler__sv_SINGLETON = v;
    return v;
    return 0;
}
public MovedMotionGesturesHandler__clinit() {
    if ((MovedMotionGesturesHandler__sinit != 0)) {
        return 0;
    }
    MovedMotionGesturesHandler__sinit = 1;
    BasicEventHandler__clinit();
    MovedMotionGesturesHandler__sv_SINGLETON = MovedMotionGesturesHandler__new_0();
    return 0;
    return 0;
}
public MovedMotionGesturesHandler__initFields(this) {
    return 0;
    return 0;
}
public MovedMotionGesturesHandler__s_getInstance_0() {
    MovedMotionGesturesHandler__clinit();
    return MovedMotionGesturesHandler__sget_SINGLETON();
    return 0;
    return 0;
}
public MovedMotionGesturesHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MovedMotionGesturesHandler__initFields(this);
    return 0;
    return 0;
}
public MovedMotionGesturesHandler__new_0() {
    new this;
    MovedMotionGesturesHandler__clinit();
    this = jnew(jcid_MovedMotionGesturesHandler, jsize_MovedMotionGesturesHandler);
    MovedMotionGesturesHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MovedMotionGesturesHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_baseMotionGestureEventListener;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_baseMotionGestureEventListener = l_eventListenerInterface;
    jm_onMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

