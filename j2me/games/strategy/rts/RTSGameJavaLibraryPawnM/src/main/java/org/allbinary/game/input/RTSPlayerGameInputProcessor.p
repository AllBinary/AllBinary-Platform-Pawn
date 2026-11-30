// jpackage org.allbinary.game.input
// jclass RTSPlayerGameInputProcessor extends GameInputProcessor
// jfield RTSPlayerGameInputProcessor rtsPlayerGameInput
new RTSPlayerGameInputProcessor__sinit = 0;
public RTSPlayerGameInputProcessor__clinit() {
    if ((RTSPlayerGameInputProcessor__sinit != 0)) {
        return 0;
    }
    RTSPlayerGameInputProcessor__sinit = 1;
    GameInputProcessor__clinit();
    return 0;
    return 0;
}
public RTSPlayerGameInputProcessor__initFields(this) {
    return 0;
    return 0;
}
public RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput) {
    new l_rtsPlayerGameInput;
    l_rtsPlayerGameInput = p_rtsPlayerGameInput;
    GameInputProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RTSPlayerGameInputProcessor__initFields(this);
    RTSPlayerGameInputProcessor__uset_rtsPlayerGameInput(this, l_rtsPlayerGameInput);
    return 0;
    return 0;
}
public RTSPlayerGameInputProcessor__new_1(p_rtsPlayerGameInput) {
    new this;
    RTSPlayerGameInputProcessor__clinit();
    this = jnew(jcid_RTSPlayerGameInputProcessor, jsize_RTSPlayerGameInputProcessor);
    RTSPlayerGameInputProcessor__init_1(this, p_rtsPlayerGameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

