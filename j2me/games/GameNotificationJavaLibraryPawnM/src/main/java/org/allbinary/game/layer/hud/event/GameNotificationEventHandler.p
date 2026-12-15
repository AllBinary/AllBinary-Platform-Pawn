// jpackage org.allbinary.game.layer.hud.event
// jclass GameNotificationEventHandler extends BasicEventHandler
// jfield GameNotificationEventHandler enabled
new GameNotificationEventHandler__sinit = 0;
new GameNotificationEventHandler__sv_instance = 0;
public GameNotificationEventHandler__sget_instance() {
    GameNotificationEventHandler__clinit();
    return GameNotificationEventHandler__sv_instance;
    return 0;
}
public GameNotificationEventHandler__sset_instance(v) {
    GameNotificationEventHandler__clinit();
    GameNotificationEventHandler__sv_instance = v;
    return v;
    return 0;
}
public GameNotificationEventHandler__clinit() {
    if ((GameNotificationEventHandler__sinit != 0)) {
        return 0;
    }
    GameNotificationEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    GameNotificationEventHandler__sv_instance = GameNotificationEventHandler__new_0();
    return 0;
    return 0;
}
public GameNotificationEventHandler__initFields(this) {
    GameNotificationEventHandler__uset_enabled(this, 1);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameNotificationEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameNotificationEventHandler__initFields(this);
    return 0;
    return 0;
}
public GameNotificationEventHandler__new_0() {
    new this;
    GameNotificationEventHandler__clinit();
    this = jnew(jcid_GameNotificationEventHandler, jsize_GameNotificationEventHandler);
    GameNotificationEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameNotificationEventHandler__m_removeAllListeners_0(this) {
    new l_eventListenerInterface, l_list;
    l_eventListenerInterface = NullEventListener__sget_NULL_EVENT_LISTENER();
    l_list = GameNotificationEventHandler__uget_eventListenerInterfaceList(this);
    if ((jm_size_0(l_list) > 0)) {
        l_eventListenerInterface = jr_aget(jgetf_objectArray(l_list), 0);
        if ((jexc != 0)) {
            return 0;
        }
    }
    BasicEventHandler__m_removeAllListeners_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_eventListenerInterface != NullEventListener__sget_NULL_EVENT_LISTENER())) {
        jm_addListenerInterface_1__hO__xEventListenerInterface(this, l_eventListenerInterface);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public GameNotificationEventHandler__s_getInstance_0() {
    GameNotificationEventHandler__clinit();
    return GameNotificationEventHandler__sget_instance();
    return 0;
    return 0;
}
public GameNotificationEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_gameNotificationListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    if ((!GameNotificationEventHandler__uget_enabled(this))) {
        return 0;
    }
    l_gameNotificationListenerInterface = l_eventListenerInterface;
    jm_onGameNotificationEvent_1__hO__xGameNotificationEvent(l_gameNotificationListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

