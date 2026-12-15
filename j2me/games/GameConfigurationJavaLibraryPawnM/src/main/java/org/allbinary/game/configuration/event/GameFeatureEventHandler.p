// jpackage org.allbinary.game.configuration.event
// jclass GameFeatureEventHandler extends BasicEventHandler
new GameFeatureEventHandler__sinit = 0;
new GameFeatureEventHandler__sv_gameKeyEventHandler = 0;
public GameFeatureEventHandler__sget_gameKeyEventHandler() {
    GameFeatureEventHandler__clinit();
    return GameFeatureEventHandler__sv_gameKeyEventHandler;
    return 0;
}
public GameFeatureEventHandler__sset_gameKeyEventHandler(v) {
    GameFeatureEventHandler__clinit();
    GameFeatureEventHandler__sv_gameKeyEventHandler = v;
    return v;
    return 0;
}
public GameFeatureEventHandler__clinit() {
    if ((GameFeatureEventHandler__sinit != 0)) {
        return 0;
    }
    GameFeatureEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    GameFeatureEventHandler__sv_gameKeyEventHandler = GameFeatureEventHandler__new_0();
    return 0;
    return 0;
}
public GameFeatureEventHandler__initFields(this) {
    return 0;
    return 0;
}
public GameFeatureEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameFeatureEventHandler__initFields(this);
    return 0;
    return 0;
}
public GameFeatureEventHandler__new_0() {
    new this;
    GameFeatureEventHandler__clinit();
    this = jnew(jcid_GameFeatureEventHandler, jsize_GameFeatureEventHandler);
    GameFeatureEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameFeatureEventHandler__s_getInstance_0() {
    GameFeatureEventHandler__clinit();
    return GameFeatureEventHandler__sget_gameKeyEventHandler();
    return 0;
    return 0;
}
public GameFeatureEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_gameFeatureListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_gameFeatureListenerInterface = (l_eventListenerInterface);
    jm_onGameFeatureChange_1__hO__xGameFeatureEvent(l_gameFeatureListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

