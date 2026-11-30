// jpackage org.allbinary.game.displayable.canvas
// jclass GameEventHandlerUtil extends Object
new GameEventHandlerUtil__sinit = 0;
public GameEventHandlerUtil__clinit() {
    if ((GameEventHandlerUtil__sinit != 0)) {
        return 0;
    }
    GameEventHandlerUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public GameEventHandlerUtil__initFields(this) {
    return 0;
    return 0;
}
public GameEventHandlerUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameEventHandlerUtil__initFields(this);
    return 0;
}
public GameEventHandlerUtil__new_0() {
    new this;
    GameEventHandlerUtil__clinit();
    this = jnew(jcid_GameEventHandlerUtil, jsize_GameEventHandlerUtil);
    GameEventHandlerUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameEventHandlerUtil__s_removeAllListeners_0() {
    GameEventHandlerUtil__clinit();
    jm_removeAllListeners_0(BasicMotionGesturesHandler__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_removeAllListeners_0(GameKeyEventHandler__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_addListener_0(GameInputMotionEventProcessorFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

