// jpackage org.allbinary.game.input.mapping.event
// jclass InputMappingEventHandler extends BasicEventHandler
new InputMappingEventHandler__sinit = 0;
new InputMappingEventHandler__sv_gameKeyEventHandler = 0;
public InputMappingEventHandler__sget_gameKeyEventHandler() {
    InputMappingEventHandler__clinit();
    return InputMappingEventHandler__sv_gameKeyEventHandler;
    return 0;
}
public InputMappingEventHandler__sset_gameKeyEventHandler(v) {
    InputMappingEventHandler__clinit();
    InputMappingEventHandler__sv_gameKeyEventHandler = v;
    return v;
    return 0;
}
public InputMappingEventHandler__clinit() {
    if ((InputMappingEventHandler__sinit != 0)) {
        return 0;
    }
    InputMappingEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    InputMappingEventHandler__sv_gameKeyEventHandler = InputMappingEventHandler__new_0();
    return 0;
    return 0;
}
public InputMappingEventHandler__initFields(this) {
    return 0;
    return 0;
}
public InputMappingEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputMappingEventHandler__initFields(this);
    return 0;
    return 0;
}
public InputMappingEventHandler__new_0() {
    new this;
    InputMappingEventHandler__clinit();
    this = jnew(jcid_InputMappingEventHandler, jsize_InputMappingEventHandler);
    InputMappingEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputMappingEventHandler__s_getInstance_0() {
    InputMappingEventHandler__clinit();
    return InputMappingEventHandler__sget_gameKeyEventHandler();
    return 0;
    return 0;
}
public InputMappingEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_inputMappingEventListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_inputMappingEventListenerInterface = l_eventListenerInterface;
    jm_onInputMappingEvent_1__hO__xInputMappingEvent(l_inputMappingEventListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

