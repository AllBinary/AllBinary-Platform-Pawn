// jpackage org.allbinary.game.input
// jclass RTSPlayerLeftGameInputProcessor extends RTSPlayerGameInputProcessor
new RTSPlayerLeftGameInputProcessor__sinit = 0;
public RTSPlayerLeftGameInputProcessor__clinit() {
    if ((RTSPlayerLeftGameInputProcessor__sinit != 0)) {
        return 0;
    }
    RTSPlayerLeftGameInputProcessor__sinit = 1;
    RTSPlayerGameInputProcessor__clinit();
    return 0;
    return 0;
}
public RTSPlayerLeftGameInputProcessor__initFields(this) {
    return 0;
    return 0;
}
public RTSPlayerLeftGameInputProcessor__init_1(this, p_rtsPlayerGameInput) {
    new l_rtsPlayerGameInput;
    l_rtsPlayerGameInput = p_rtsPlayerGameInput;
    RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput);
    if ((jexc != 0)) {
        return 0;
    }
    RTSPlayerLeftGameInputProcessor__initFields(this);
    return 0;
    return 0;
}
public RTSPlayerLeftGameInputProcessor__new_1(p_rtsPlayerGameInput) {
    new this;
    RTSPlayerLeftGameInputProcessor__clinit();
    this = jnew(jcid_RTSPlayerLeftGameInputProcessor, jsize_RTSPlayerLeftGameInputProcessor);
    RTSPlayerLeftGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RTSPlayerLeftGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent) {
    new l_allbinaryLayerManager, l_gameKeyEvent;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    l_gameKeyEvent = p_gameKeyEvent;
    jm_left_0(RTSPlayerLeftGameInputProcessor__uget_rtsPlayerGameInput(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

