// jpackage org.allbinary.graphics.displayable.event
// jclass DisplayChangeEventHandler extends BasicEventHandler
new DisplayChangeEventHandler__sinit = 0;
new DisplayChangeEventHandler__sv_SINGLETON = 0;
public DisplayChangeEventHandler__sget_SINGLETON() {
    DisplayChangeEventHandler__clinit();
    return DisplayChangeEventHandler__sv_SINGLETON;
    return 0;
}
public DisplayChangeEventHandler__sset_SINGLETON(v) {
    DisplayChangeEventHandler__clinit();
    DisplayChangeEventHandler__sv_SINGLETON = v;
    return v;
    return 0;
}
public DisplayChangeEventHandler__clinit() {
    if ((DisplayChangeEventHandler__sinit != 0)) {
        return 0;
    }
    DisplayChangeEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    DisplayChangeEventHandler__sv_SINGLETON = DisplayChangeEventHandler__new_0();
    return 0;
    return 0;
}
public DisplayChangeEventHandler__initFields(this) {
    return 0;
    return 0;
}
public DisplayChangeEventHandler__s_getInstance_0() {
    DisplayChangeEventHandler__clinit();
    return DisplayChangeEventHandler__sget_SINGLETON();
    return 0;
    return 0;
}
public DisplayChangeEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DisplayChangeEventHandler__initFields(this);
    return 0;
    return 0;
}
public DisplayChangeEventHandler__new_0() {
    new this;
    DisplayChangeEventHandler__clinit();
    this = jnew(jcid_DisplayChangeEventHandler, jsize_DisplayChangeEventHandler);
    DisplayChangeEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DisplayChangeEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_displayChangeEventListener;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_displayChangeEventListener = (l_eventListenerInterface);
    jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent(l_displayChangeEventListener, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

