// jpackage org.allbinary.game.midlet
// jclass GameMidletEventHandler extends BasicEventHandler
new GameMidletEventHandler__sinit = 0;
new GameMidletEventHandler__sv_gameKeyEventHandler = 0;
public GameMidletEventHandler__sget_gameKeyEventHandler() {
    GameMidletEventHandler__clinit();
    return GameMidletEventHandler__sv_gameKeyEventHandler;
    return 0;
}
public GameMidletEventHandler__sset_gameKeyEventHandler(v) {
    GameMidletEventHandler__clinit();
    GameMidletEventHandler__sv_gameKeyEventHandler = v;
    return v;
    return 0;
}
public GameMidletEventHandler__clinit() {
    if ((GameMidletEventHandler__sinit != 0)) {
        return 0;
    }
    GameMidletEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    GameMidletEventHandler__sv_gameKeyEventHandler = GameMidletEventHandler__new_0();
    return 0;
    return 0;
}
public GameMidletEventHandler__initFields(this) {
    return 0;
    return 0;
}
public GameMidletEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameMidletEventHandler__initFields(this);
    return 0;
    return 0;
}
public GameMidletEventHandler__new_0() {
    new this;
    GameMidletEventHandler__clinit();
    this = jnew(jcid_GameMidletEventHandler, jsize_GameMidletEventHandler);
    GameMidletEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameMidletEventHandler__s_getInstance_0() {
    GameMidletEventHandler__clinit();
    return GameMidletEventHandler__sget_gameKeyEventHandler();
    return 0;
    return 0;
}
public GameMidletEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_gameMidletEventListener;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_gameMidletEventListener = l_eventListenerInterface;
    jm_onGameEnd_1__hO__xAllBinaryEventObject(l_gameMidletEventListener, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

