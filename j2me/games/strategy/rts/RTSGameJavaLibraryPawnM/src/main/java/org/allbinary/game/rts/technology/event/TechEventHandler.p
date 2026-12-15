// jpackage org.allbinary.game.rts.technology.event
// jclass TechEventHandler extends BasicEventHandler
new TechEventHandler__sinit = 0;
new TechEventHandler__sv_eventHandler = 0;
public TechEventHandler__sget_eventHandler() {
    TechEventHandler__clinit();
    return TechEventHandler__sv_eventHandler;
    return 0;
}
public TechEventHandler__sset_eventHandler(v) {
    TechEventHandler__clinit();
    TechEventHandler__sv_eventHandler = v;
    return v;
    return 0;
}
public TechEventHandler__clinit() {
    if ((TechEventHandler__sinit != 0)) {
        return 0;
    }
    TechEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    TechEventHandler__sv_eventHandler = TechEventHandler__new_0();
    return 0;
    return 0;
}
public TechEventHandler__initFields(this) {
    return 0;
    return 0;
}
public TechEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TechEventHandler__initFields(this);
    return 0;
    return 0;
}
public TechEventHandler__new_0() {
    new this;
    TechEventHandler__clinit();
    this = jnew(jcid_TechEventHandler, jsize_TechEventHandler);
    TechEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TechEventHandler__s_getInstance_0() {
    TechEventHandler__clinit();
    return TechEventHandler__sget_eventHandler();
    return 0;
    return 0;
}
public TechEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_techEventListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_techEventListenerInterface = (l_eventListenerInterface);
    jm_onTechEvent_1__hO__xAllBinaryEventObject(l_techEventListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

