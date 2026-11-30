// jpackage org.allbinary.game.input
// jclass NoPlayerGameInput extends PlayerGameInput
new NoPlayerGameInput__sinit = 0;
new NoPlayerGameInput__sv_SINGLETON = 0;
public NoPlayerGameInput__sget_SINGLETON() {
    NoPlayerGameInput__clinit();
    return NoPlayerGameInput__sv_SINGLETON;
    return 0;
}
public NoPlayerGameInput__sset_SINGLETON(v) {
    NoPlayerGameInput__clinit();
    NoPlayerGameInput__sv_SINGLETON = v;
    return v;
    return 0;
}
public NoPlayerGameInput__clinit() {
    if ((NoPlayerGameInput__sinit != 0)) {
        return 0;
    }
    NoPlayerGameInput__sinit = 1;
    PlayerGameInput__clinit();
    NoPlayerGameInput__sv_SINGLETON = NoPlayerGameInput__new_0();
    return 0;
    return 0;
}
public NoPlayerGameInput__initFields(this) {
    return 0;
    return 0;
}
public NoPlayerGameInput__s_getInstance_0() {
    NoPlayerGameInput__clinit();
    return NoPlayerGameInput__sget_SINGLETON();
    return 0;
    return 0;
}
public NoPlayerGameInput__init_0(this) {
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1));
    if ((jexc != 0)) {
        return 0;
    }
    NoPlayerGameInput__initFields(this);
    return 0;
    return 0;
}
public NoPlayerGameInput__new_0() {
    new this;
    NoPlayerGameInput__clinit();
    this = jnew(jcid_NoPlayerGameInput, jsize_NoPlayerGameInput);
    NoPlayerGameInput__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NoPlayerGameInput__m_onDownGameKeyEvent_1__pO(this, p_gameKeyEvent) {
    new l_gameKeyEvent;
    l_gameKeyEvent = p_gameKeyEvent;
    return 0;
    return 0;
}
public NoPlayerGameInput__m_onUpGameKeyEvent_1__pO(this, p_gameKeyEvent) {
    new l_gameKeyEvent;
    l_gameKeyEvent = p_gameKeyEvent;
    return 0;
    return 0;
}

