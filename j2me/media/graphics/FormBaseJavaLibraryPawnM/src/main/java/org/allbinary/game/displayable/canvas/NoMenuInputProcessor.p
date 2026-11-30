// jpackage org.allbinary.game.displayable.canvas
// jclass NoMenuInputProcessor extends BasicMenuInputProcessor
new NoMenuInputProcessor__sinit = 0;
new NoMenuInputProcessor__sv_SINGLETON = 0;
public NoMenuInputProcessor__sget_SINGLETON() {
    NoMenuInputProcessor__clinit();
    return NoMenuInputProcessor__sv_SINGLETON;
    return 0;
}
public NoMenuInputProcessor__sset_SINGLETON(v) {
    NoMenuInputProcessor__clinit();
    NoMenuInputProcessor__sv_SINGLETON = v;
    return v;
    return 0;
}
public NoMenuInputProcessor__clinit() {
    if ((NoMenuInputProcessor__sinit != 0)) {
        return 0;
    }
    NoMenuInputProcessor__sinit = 1;
    BasicMenuInputProcessor__clinit();
    NoMenuInputProcessor__sv_SINGLETON = NoMenuInputProcessor__new_0();
    return 0;
    return 0;
}
public NoMenuInputProcessor__initFields(this) {
    return 0;
    return 0;
}
public NoMenuInputProcessor__s_getInstance_0() {
    NoMenuInputProcessor__clinit();
    return NoMenuInputProcessor__sget_SINGLETON();
    return 0;
    return 0;
}
public NoMenuInputProcessor__init_0(this) {
    BasicMenuInputProcessor__init_3(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), (-1), NullCanvas__sget_NULL_CANVAS());
    if ((jexc != 0)) {
        return 0;
    }
    NoMenuInputProcessor__initFields(this);
    return 0;
    return 0;
}
public NoMenuInputProcessor__new_0() {
    new this;
    NoMenuInputProcessor__clinit();
    this = jnew(jcid_NoMenuInputProcessor, jsize_NoMenuInputProcessor);
    NoMenuInputProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NoMenuInputProcessor__m_onDownGameKeyEvent_1__pO(this, p_gameKeyEvent) {
    new l_gameKeyEvent;
    l_gameKeyEvent = p_gameKeyEvent;
    return 0;
    return 0;
}
public NoMenuInputProcessor__m_onUpGameKeyEvent_1__pO(this, p_gameKeyEvent) {
    new l_gameKeyEvent;
    l_gameKeyEvent = p_gameKeyEvent;
    return 0;
    return 0;
}
public NoMenuInputProcessor__m_onMotionGestureEvent_1__pO(this, p_motionGestureEvent) {
    new l_motionGestureEvent;
    l_motionGestureEvent = p_motionGestureEvent;
    return 0;
    return 0;
}

