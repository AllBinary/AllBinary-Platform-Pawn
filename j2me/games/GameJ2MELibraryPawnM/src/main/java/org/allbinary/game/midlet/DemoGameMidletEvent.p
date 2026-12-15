// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletEvent extends AllBinaryEventObject
// jfield DemoGameMidletEvent demoGameMidletState
new DemoGameMidletEvent__sinit = 0;
public DemoGameMidletEvent__clinit() {
    if ((DemoGameMidletEvent__sinit != 0)) {
        return 0;
    }
    DemoGameMidletEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
    return 0;
}
public DemoGameMidletEvent__initFields(this) {
    return 0;
    return 0;
}
public DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState) {
    new l_anyType, l_demoGameMidletState;
    l_anyType = p_anyType;
    l_demoGameMidletState = p_demoGameMidletState;
    AllBinaryEventObject__init_1(this, l_anyType);
    if ((jexc != 0)) {
        return 0;
    }
    DemoGameMidletEvent__initFields(this);
    DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState);
    return 0;
    return 0;
}
public DemoGameMidletEvent__new_2(p_anyType, p_demoGameMidletState) {
    new this;
    DemoGameMidletEvent__clinit();
    this = jnew(jcid_DemoGameMidletEvent, jsize_DemoGameMidletEvent);
    DemoGameMidletEvent__init_2(this, p_anyType, p_demoGameMidletState);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DemoGameMidletEvent__m_init_1__pO(this, p_anyType) {
    new l_anyType;
    l_anyType = p_anyType;
    jm_setSource_1__hO__xAny(this, l_anyType);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DemoGameMidletEvent__m_setDemoGameMidletState_1__pO(this, p_demoGameMidletState) {
    new l_demoGameMidletState;
    l_demoGameMidletState = p_demoGameMidletState;
    DemoGameMidletEvent__uset_demoGameMidletState(this, l_demoGameMidletState);
    return 0;
    return 0;
}
public DemoGameMidletEvent__m_getDemoGameMidletState_0(this) {
    return DemoGameMidletEvent__uget_demoGameMidletState(this);
    return 0;
    return 0;
}

