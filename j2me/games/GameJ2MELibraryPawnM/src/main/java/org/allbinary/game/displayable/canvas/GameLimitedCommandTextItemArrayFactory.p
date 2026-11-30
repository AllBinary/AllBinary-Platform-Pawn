// jpackage org.allbinary.game.displayable.canvas
// jclass GameLimitedCommandTextItemArrayFactory extends Object
// jfield GameLimitedCommandTextItemArrayFactory commandTextItemArrayFactory
new GameLimitedCommandTextItemArrayFactory__sinit = 0;
new GameLimitedCommandTextItemArrayFactory__sv_instance = 0;
public GameLimitedCommandTextItemArrayFactory__sget_instance() {
    GameLimitedCommandTextItemArrayFactory__clinit();
    return GameLimitedCommandTextItemArrayFactory__sv_instance;
    return 0;
}
public GameLimitedCommandTextItemArrayFactory__sset_instance(v) {
    GameLimitedCommandTextItemArrayFactory__clinit();
    GameLimitedCommandTextItemArrayFactory__sv_instance = v;
    return v;
    return 0;
}
public GameLimitedCommandTextItemArrayFactory__clinit() {
    if ((GameLimitedCommandTextItemArrayFactory__sinit != 0)) {
        return 0;
    }
    GameLimitedCommandTextItemArrayFactory__sinit = 1;
    Object__clinit();
    GameLimitedCommandTextItemArrayFactory__sv_instance = GameLimitedCommandTextItemArrayFactory__new_0();
    return 0;
    return 0;
}
public GameLimitedCommandTextItemArrayFactory__initFields(this) {
    GameLimitedCommandTextItemArrayFactory__uset_commandTextItemArrayFactory(this, CommandTextItemArrayFactory__new_1(LimitCommandsVisitor__new_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameLimitedCommandTextItemArrayFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameLimitedCommandTextItemArrayFactory__initFields(this);
    return 0;
}
public GameLimitedCommandTextItemArrayFactory__new_0() {
    new this;
    GameLimitedCommandTextItemArrayFactory__clinit();
    this = jnew(jcid_GameLimitedCommandTextItemArrayFactory, jsize_GameLimitedCommandTextItemArrayFactory);
    GameLimitedCommandTextItemArrayFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameLimitedCommandTextItemArrayFactory__s_getInstance_0() {
    GameLimitedCommandTextItemArrayFactory__clinit();
    return GameLimitedCommandTextItemArrayFactory__sget_instance();
    return 0;
    return 0;
}
public GameLimitedCommandTextItemArrayFactory__m_getCommandTextItemArrayFactory_0(this) {
    return GameLimitedCommandTextItemArrayFactory__uget_commandTextItemArrayFactory(this);
    return 0;
    return 0;
}

