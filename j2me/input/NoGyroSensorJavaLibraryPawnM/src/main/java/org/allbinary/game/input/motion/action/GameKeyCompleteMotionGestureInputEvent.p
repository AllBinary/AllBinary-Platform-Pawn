// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
// jfield GameKeyCompleteMotionGestureInputEvent gameKey gameKeyEvent
new GameKeyCompleteMotionGestureInputEvent__sinit = 0;
public GameKeyCompleteMotionGestureInputEvent__clinit() {
    if ((GameKeyCompleteMotionGestureInputEvent__sinit != 0)) {
        return 0;
    }
    GameKeyCompleteMotionGestureInputEvent__sinit = 1;
    CompleteMotionGestureInputEvent__clinit();
    return 0;
    return 0;
}
public GameKeyCompleteMotionGestureInputEvent__initFields(this) {
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, GameKey__sget_NULL_GAME_KEY());
    if ((jexc != 0)) {
        return 0;
    }
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, GameKeyEvent__sget_NONE());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameKeyCompleteMotionGestureInputEvent__init_3(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping) {
    new l_name, l_motionGestureInput, l_inputToGameKeyMapping;
    l_name = p_name;
    l_motionGestureInput = p_motionGestureInput;
    l_inputToGameKeyMapping = p_inputToGameKeyMapping;
    CompleteMotionGestureInputEvent__init_2(this, l_name, l_motionGestureInput);
    if ((jexc != 0)) {
        return 0;
    }
    GameKeyCompleteMotionGestureInputEvent__initFields(this);
    return 0;
    return 0;
}
public GameKeyCompleteMotionGestureInputEvent__new_3(p_name, p_motionGestureInput, p_inputToGameKeyMapping) {
    new this;
    GameKeyCompleteMotionGestureInputEvent__clinit();
    this = jnew(jcid_GameKeyCompleteMotionGestureInputEvent, jsize_GameKeyCompleteMotionGestureInputEvent);
    GameKeyCompleteMotionGestureInputEvent__init_3(this, p_name, p_motionGestureInput, p_inputToGameKeyMapping);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0(this) {
    return 0;
    return 0;
    return 0;
}
public GameKeyCompleteMotionGestureInputEvent__m_update_0(this) {
    return 0;
    return 0;
}
public GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO(this, p_gameKeyEvent) {
    new l_gameKeyEvent;
    l_gameKeyEvent = p_gameKeyEvent;
    GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent(this, l_gameKeyEvent);
    return 0;
    return 0;
}
public GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0(this) {
    return GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent(this);
    return 0;
    return 0;
}
public GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO(this, p_gameKey) {
    new l_gameKey;
    l_gameKey = p_gameKey;
    GameKeyCompleteMotionGestureInputEvent__uset_gameKey(this, l_gameKey);
    return 0;
    return 0;
}
public GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0(this) {
    return GameKeyCompleteMotionGestureInputEvent__uget_gameKey(this);
    return 0;
    return 0;
}

