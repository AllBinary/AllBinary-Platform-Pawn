// jpackage org.allbinary.game
// jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
new GameAdState__sinit = 0;
public GameAdState__clinit() {
    if ((GameAdState__sinit != 0)) {
        return 0;
    }
    GameAdState__sinit = 1;
    GameAdStateBase__clinit();
    return 0;
    return 0;
}
public GameAdState__initFields(this) {
    return 0;
    return 0;
}
public GameAdState__init_1(this, p_adConfiguration) {
    new l_adConfiguration;
    l_adConfiguration = p_adConfiguration;
    GameAdStateBase__init_1(this, l_adConfiguration);
    if ((jexc != 0)) {
        return 0;
    }
    GameAdState__initFields(this);
    jm_addListenerInterface_1__hO(VirtualKeyboardEventHandler__s_getInstance_0(), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameAdState__new_1(p_adConfiguration) {
    new this;
    GameAdState__clinit();
    this = jnew(jcid_GameAdState, jsize_GameAdState);
    GameAdState__init_1(this, p_adConfiguration);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameAdState__m_onVirtualKeyboardEvent_1__pO(this, p_virtualKeyboardEvent) {
    new l_virtualKeyboardEvent;
    l_virtualKeyboardEvent = p_virtualKeyboardEvent;
    return 0;
    return 0;
}
public GameAdState__m_onEvent_1__pO(this, p_eventObject) {
    new l_eventObject;
    l_eventObject = p_eventObject;
    GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject(this, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

