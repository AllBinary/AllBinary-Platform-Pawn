// jpackage org.allbinary.game.configuration.event
// jclass GameInitializedEventHandler extends BasicEventHandler
new GameInitializedEventHandler__sinit = 0;
new GameInitializedEventHandler__sv_gameKeyEventHandler = 0;
public GameInitializedEventHandler__sget_gameKeyEventHandler() {
    GameInitializedEventHandler__clinit();
    return GameInitializedEventHandler__sv_gameKeyEventHandler;
    return 0;
}
public GameInitializedEventHandler__sset_gameKeyEventHandler(v) {
    GameInitializedEventHandler__clinit();
    GameInitializedEventHandler__sv_gameKeyEventHandler = v;
    return v;
    return 0;
}
public GameInitializedEventHandler__clinit() {
    if ((GameInitializedEventHandler__sinit != 0)) {
        return 0;
    }
    GameInitializedEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    GameInitializedEventHandler__sv_gameKeyEventHandler = GameInitializedEventHandler__new_0();
    return 0;
    return 0;
}
public GameInitializedEventHandler__initFields(this) {
    return 0;
    return 0;
}
public GameInitializedEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameInitializedEventHandler__initFields(this);
    return 0;
    return 0;
}
public GameInitializedEventHandler__new_0() {
    new this;
    GameInitializedEventHandler__clinit();
    this = jnew(jcid_GameInitializedEventHandler, jsize_GameInitializedEventHandler);
    GameInitializedEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameInitializedEventHandler__s_getInstance_0() {
    GameInitializedEventHandler__clinit();
    return GameInitializedEventHandler__sget_gameKeyEventHandler();
    return 0;
    return 0;
}
public GameInitializedEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_gameInitializedListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_gameInitializedListenerInterface = (l_eventListenerInterface);
    jm_onGameInitialized_1__hO__xGameInitializedEvent(l_gameInitializedListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

