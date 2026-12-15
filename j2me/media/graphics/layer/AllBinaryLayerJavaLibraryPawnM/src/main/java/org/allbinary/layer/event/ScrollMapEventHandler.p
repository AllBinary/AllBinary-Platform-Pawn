// jpackage org.allbinary.layer.event
// jclass ScrollMapEventHandler extends BasicEventHandler
new ScrollMapEventHandler__sinit = 0;
new ScrollMapEventHandler__sv_SINGLETON = 0;
public ScrollMapEventHandler__sget_SINGLETON() {
    ScrollMapEventHandler__clinit();
    return ScrollMapEventHandler__sv_SINGLETON;
    return 0;
}
public ScrollMapEventHandler__sset_SINGLETON(v) {
    ScrollMapEventHandler__clinit();
    ScrollMapEventHandler__sv_SINGLETON = v;
    return v;
    return 0;
}
public ScrollMapEventHandler__clinit() {
    if ((ScrollMapEventHandler__sinit != 0)) {
        return 0;
    }
    ScrollMapEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    ScrollMapEventHandler__sv_SINGLETON = ScrollMapEventHandler__new_0();
    return 0;
    return 0;
}
public ScrollMapEventHandler__initFields(this) {
    return 0;
    return 0;
}
public ScrollMapEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ScrollMapEventHandler__initFields(this);
    return 0;
    return 0;
}
public ScrollMapEventHandler__new_0() {
    new this;
    ScrollMapEventHandler__clinit();
    this = jnew(jcid_ScrollMapEventHandler, jsize_ScrollMapEventHandler);
    ScrollMapEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScrollMapEventHandler__s_getInstance_0() {
    ScrollMapEventHandler__clinit();
    return ScrollMapEventHandler__sget_SINGLETON();
    return 0;
    return 0;
}
public ScrollMapEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_scrollMapEventListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_scrollMapEventListenerInterface = (l_eventListenerInterface);
    jm_onMoveEvent_1__hO__xScrollMapEvent(l_scrollMapEventListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

