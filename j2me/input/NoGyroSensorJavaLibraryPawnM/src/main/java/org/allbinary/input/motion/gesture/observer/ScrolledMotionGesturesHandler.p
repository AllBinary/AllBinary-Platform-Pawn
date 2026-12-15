// jpackage org.allbinary.input.motion.gesture.observer
// jclass ScrolledMotionGesturesHandler extends BasicEventHandler
new ScrolledMotionGesturesHandler__sinit = 0;
new ScrolledMotionGesturesHandler__sv_SINGLETON = 0;
public ScrolledMotionGesturesHandler__sget_SINGLETON() {
    ScrolledMotionGesturesHandler__clinit();
    return ScrolledMotionGesturesHandler__sv_SINGLETON;
    return 0;
}
public ScrolledMotionGesturesHandler__sset_SINGLETON(v) {
    ScrolledMotionGesturesHandler__clinit();
    ScrolledMotionGesturesHandler__sv_SINGLETON = v;
    return v;
    return 0;
}
public ScrolledMotionGesturesHandler__clinit() {
    if ((ScrolledMotionGesturesHandler__sinit != 0)) {
        return 0;
    }
    ScrolledMotionGesturesHandler__sinit = 1;
    BasicEventHandler__clinit();
    ScrolledMotionGesturesHandler__sv_SINGLETON = ScrolledMotionGesturesHandler__new_0();
    return 0;
    return 0;
}
public ScrolledMotionGesturesHandler__initFields(this) {
    return 0;
    return 0;
}
public ScrolledMotionGesturesHandler__s_getInstance_0() {
    ScrolledMotionGesturesHandler__clinit();
    return ScrolledMotionGesturesHandler__sget_SINGLETON();
    return 0;
    return 0;
}
public ScrolledMotionGesturesHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ScrolledMotionGesturesHandler__initFields(this);
    return 0;
    return 0;
}
public ScrolledMotionGesturesHandler__new_0() {
    new this;
    ScrolledMotionGesturesHandler__clinit();
    this = jnew(jcid_ScrolledMotionGesturesHandler, jsize_ScrolledMotionGesturesHandler);
    ScrolledMotionGesturesHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScrolledMotionGesturesHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_baseMotionGestureEventListener;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_baseMotionGestureEventListener = l_eventListenerInterface;
    jm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent(l_baseMotionGestureEventListener, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

