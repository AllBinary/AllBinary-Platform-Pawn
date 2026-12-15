// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEventHandler extends BasicEventHandler
new DemoGameMidletEventHandler__sinit = 0;
new DemoGameMidletEventHandler__sv_gameKeyEventHandler = 0;
public DemoGameMidletEventHandler__sget_gameKeyEventHandler() {
    DemoGameMidletEventHandler__clinit();
    return DemoGameMidletEventHandler__sv_gameKeyEventHandler;
    return 0;
}
public DemoGameMidletEventHandler__sset_gameKeyEventHandler(v) {
    DemoGameMidletEventHandler__clinit();
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = v;
    return v;
    return 0;
}
public DemoGameMidletEventHandler__clinit() {
    if ((DemoGameMidletEventHandler__sinit != 0)) {
        return 0;
    }
    DemoGameMidletEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    DemoGameMidletEventHandler__sv_gameKeyEventHandler = DemoGameMidletEventHandler__new_0();
    return 0;
    return 0;
}
public DemoGameMidletEventHandler__initFields(this) {
    return 0;
    return 0;
}
public DemoGameMidletEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DemoGameMidletEventHandler__initFields(this);
    return 0;
    return 0;
}
public DemoGameMidletEventHandler__new_0() {
    new this;
    DemoGameMidletEventHandler__clinit();
    this = jnew(jcid_DemoGameMidletEventHandler, jsize_DemoGameMidletEventHandler);
    DemoGameMidletEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DemoGameMidletEventHandler__s_getInstance_0() {
    DemoGameMidletEventHandler__clinit();
    return DemoGameMidletEventHandler__sget_gameKeyEventHandler();
    return 0;
    return 0;
}
public DemoGameMidletEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_demoGameMidletEventListener;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_demoGameMidletEventListener = l_eventListenerInterface;
    jm_onDemoGameMidletEvent_1__hO__xDemoGameMidletEvent(l_demoGameMidletEventListener, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

