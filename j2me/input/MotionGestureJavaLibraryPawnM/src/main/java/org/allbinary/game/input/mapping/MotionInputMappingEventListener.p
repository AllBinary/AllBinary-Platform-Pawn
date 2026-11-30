// jpackage org.allbinary.game.input.mapping
// jclass MotionInputMappingEventListener extends Object implements InputMappingEventListenerInterface
new MotionInputMappingEventListener__sinit = 0;
public MotionInputMappingEventListener__clinit() {
    if ((MotionInputMappingEventListener__sinit != 0)) {
        return 0;
    }
    MotionInputMappingEventListener__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MotionInputMappingEventListener__initFields(this) {
    return 0;
    return 0;
}
public MotionInputMappingEventListener__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return MotionInputMappingEventListener__initFields(this);
    return 0;
}
public MotionInputMappingEventListener__new_0() {
    new this;
    MotionInputMappingEventListener__clinit();
    this = jnew(jcid_MotionInputMappingEventListener, jsize_MotionInputMappingEventListener);
    MotionInputMappingEventListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MotionInputMappingEventListener__m_onEvent_1__pO(this, p_eventObject) {
    new l_eventObject;
    l_eventObject = p_eventObject;
    ForcedLogUtil__s_log_2__hSO(jgetf_PERFORMANCE_MESSAGE(EventStrings__s_getInstance_0()), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MotionInputMappingEventListener__m_onInputMappingEvent_1__pO(this, p_inputMappingEvent) {
    new l_inputMappingEvent;
    l_inputMappingEvent = p_inputMappingEvent;
    jm_updateAll_0(GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_updateAll_1__hU(BasicTouchInputFactory__s_getInstance_0(), jm_getInputToGameKeyMapping_0(l_inputMappingEvent));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

