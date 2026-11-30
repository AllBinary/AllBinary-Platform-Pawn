// jpackage org.allbinary.game.midlet
// jclass DemoGameMidletStateFactory extends Object
// jfield DemoGameMidletStateFactory NONE START_DEMO START_GAME START_INPUT_MAPPING
new DemoGameMidletStateFactory__sinit = 0;
new DemoGameMidletStateFactory__sv_STATE = 0;
public DemoGameMidletStateFactory__sget_STATE() {
    DemoGameMidletStateFactory__clinit();
    return DemoGameMidletStateFactory__sv_STATE;
    return 0;
}
public DemoGameMidletStateFactory__sset_STATE(v) {
    DemoGameMidletStateFactory__clinit();
    DemoGameMidletStateFactory__sv_STATE = v;
    return v;
    return 0;
}
public DemoGameMidletStateFactory__clinit() {
    if ((DemoGameMidletStateFactory__sinit != 0)) {
        return 0;
    }
    DemoGameMidletStateFactory__sinit = 1;
    Object__clinit();
    DemoGameMidletStateFactory__sv_STATE = DemoGameMidletStateFactory__new_0();
    return 0;
    return 0;
}
public DemoGameMidletStateFactory__initFields(this) {
    DemoGameMidletStateFactory__uset_NONE(this, DemoGameMidletState__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    DemoGameMidletStateFactory__uset_START_DEMO(this, DemoGameMidletState__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    DemoGameMidletStateFactory__uset_START_GAME(this, DemoGameMidletState__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    DemoGameMidletStateFactory__uset_START_INPUT_MAPPING(this, DemoGameMidletState__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DemoGameMidletStateFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DemoGameMidletStateFactory__initFields(this);
    return 0;
    return 0;
}
public DemoGameMidletStateFactory__new_0() {
    new this;
    DemoGameMidletStateFactory__clinit();
    this = jnew(jcid_DemoGameMidletStateFactory, jsize_DemoGameMidletStateFactory);
    DemoGameMidletStateFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DemoGameMidletStateFactory__s_getInstance_0() {
    DemoGameMidletStateFactory__clinit();
    return DemoGameMidletStateFactory__sget_STATE();
    return 0;
    return 0;
}

