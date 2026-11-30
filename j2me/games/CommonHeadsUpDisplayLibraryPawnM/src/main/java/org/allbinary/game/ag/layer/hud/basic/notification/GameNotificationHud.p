// jpackage org.allbinary.game.ag.layer.hud.basic.notification
// jclass GameNotificationHud extends BasicHud implements GameNotificationListenerInterface
// jfield GameNotificationHud METHOD_NAME lastGameNotificationEvent
new GameNotificationHud__sinit = 0;
new GameNotificationHud__sv_NULL_GAME_NOTIFICATION = 0;
public GameNotificationHud__sget_NULL_GAME_NOTIFICATION() {
    GameNotificationHud__clinit();
    return GameNotificationHud__sv_NULL_GAME_NOTIFICATION;
    return 0;
}
public GameNotificationHud__sset_NULL_GAME_NOTIFICATION(v) {
    GameNotificationHud__clinit();
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = v;
    return v;
    return 0;
}
public GameNotificationHud__clinit() {
    if ((GameNotificationHud__sinit != 0)) {
        return 0;
    }
    GameNotificationHud__sinit = 1;
    BasicHud__clinit();
    GameNotificationHud__sv_NULL_GAME_NOTIFICATION = GameNotificationHud__new_4(jgetf_TOPCENTER(BasicHudFactory__s_getInstance_0()), jgetf_HORIZONTAL(BasicHudFactory__s_getInstance_0()), 0, jgetf_RED(BasicColorFactory__s_getInstance_0()));
    return 0;
    return 0;
}
public GameNotificationHud__initFields(this) {
    GameNotificationHud__uset_METHOD_NAME(this, jr_str(jr_lit(jls_dfd6fad21ff954ba)));
    if ((jexc != 0)) {
        return 0;
    }
    GameNotificationHud__uset_lastGameNotificationEvent(this, GameNotification__sget_NULL_GAME_NOTIFICATION_EVENT());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor) {
    new l_location, l_direction, l_bufferZone, l_basicColor;
    l_location = p_location;
    l_direction = p_direction;
    l_bufferZone = p_bufferZone;
    l_basicColor = p_basicColor;
    BasicHud__init_4(this, l_location, l_direction, l_bufferZone, l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    GameNotificationHud__initFields(this);
    return 0;
    return 0;
}
public GameNotificationHud__new_4(p_location, p_direction, p_bufferZone, p_basicColor) {
    new this;
    GameNotificationHud__clinit();
    this = jnew(jcid_GameNotificationHud, jsize_GameNotificationHud);
    GameNotificationHud__init_4(this, p_location, p_direction, p_bufferZone, p_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameNotificationHud__m_onEvent_1__pO(this, p_eventObject) {
    new l_eventObject;
    l_eventObject = p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameNotificationHud__m_onGameNotificationEvent_1__pO(this, p_gameNotificationEvent) {
    new l_gameNotificationEvent;
    l_gameNotificationEvent = p_gameNotificationEvent;
    if ((GameNotificationHud__uget_lastGameNotificationEvent(this) != l_gameNotificationEvent)) {
        GameNotificationHud__uset_lastGameNotificationEvent(this, l_gameNotificationEvent);
        jm_putF_3__hSOS(GameNotificationHud__uget_logUtil(this), jm_getString_0(l_gameNotificationEvent), this, GameNotificationHud__uget_METHOD_NAME(this));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_add_4__hSUUU(this, jm_getString_0(l_gameNotificationEvent), jm_getSeconds_0(l_gameNotificationEvent), jm_getBasicColorP_0(l_gameNotificationEvent), jm_getPermanent_0(l_gameNotificationEvent));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameNotificationHud__m_add_4__pSOOO(this, p_string, p_seconds, p_basicColor, p_permanent) {
    new l_string, l_seconds, l_basicColor, l_permanent;
    l_string = p_string;
    l_seconds = p_seconds;
    l_basicColor = p_basicColor;
    l_permanent = p_permanent;
    return 0;
    return 0;
}
public GameNotificationHud__m_processTick_0(this) {
    return 0;
    return 0;
}
public GameNotificationHud__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    return 0;
    return 0;
}
public GameNotificationHud__m_clear_0(this) {
    return 0;
    return 0;
}
// jstr jls_dfd6fad21ff954ba 111 110 71 97 109 101 78 111 116 105 102 105 99 97 116 105 111 110 69 118 101 110 116

