// jpackage org.allbinary.game.input
// jclass RTSPlayerFireGameInputProcessor extends RTSPlayerGameInputProcessor
new RTSPlayerFireGameInputProcessor__sinit = 0;
public RTSPlayerFireGameInputProcessor__clinit() {
    if ((RTSPlayerFireGameInputProcessor__sinit != 0)) {
        return 0;
    }
    RTSPlayerFireGameInputProcessor__sinit = 1;
    RTSPlayerGameInputProcessor__clinit();
    return 0;
    return 0;
}
public RTSPlayerFireGameInputProcessor__initFields(this) {
    return 0;
    return 0;
}
public RTSPlayerFireGameInputProcessor__init_1(this, p_rtsPlayerGameInput) {
    new l_rtsPlayerGameInput;
    l_rtsPlayerGameInput = p_rtsPlayerGameInput;
    RTSPlayerGameInputProcessor__init_1(this, l_rtsPlayerGameInput);
    if ((jexc != 0)) {
        return 0;
    }
    RTSPlayerFireGameInputProcessor__initFields(this);
    return 0;
    return 0;
}
public RTSPlayerFireGameInputProcessor__new_1(p_rtsPlayerGameInput) {
    new this;
    RTSPlayerFireGameInputProcessor__clinit();
    this = jnew(jcid_RTSPlayerFireGameInputProcessor, jsize_RTSPlayerFireGameInputProcessor);
    RTSPlayerFireGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RTSPlayerFireGameInputProcessor__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent) {
    new l_allbinaryLayerManager, l_gameKeyEvent;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    l_gameKeyEvent = p_gameKeyEvent;
    jm_addForRemoval_1__hO__xGameKeyEvent(RTSPlayerFireGameInputProcessor__uget_rtsPlayerGameInput(this), l_gameKeyEvent);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

