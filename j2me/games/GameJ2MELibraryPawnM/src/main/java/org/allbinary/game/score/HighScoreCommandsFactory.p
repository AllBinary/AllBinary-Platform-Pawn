// jpackage org.allbinary.game.score
// jclass HighScoreCommandsFactory extends HighScoreCommandsBaseFactory
new HighScoreCommandsFactory__sinit = 0;
new HighScoreCommandsFactory__sv_instance = 0;
public HighScoreCommandsFactory__sget_instance() {
    HighScoreCommandsFactory__clinit();
    return HighScoreCommandsFactory__sv_instance;
    return 0;
}
public HighScoreCommandsFactory__sset_instance(v) {
    HighScoreCommandsFactory__clinit();
    HighScoreCommandsFactory__sv_instance = v;
    return v;
    return 0;
}
public HighScoreCommandsFactory__clinit() {
    if ((HighScoreCommandsFactory__sinit != 0)) {
        return 0;
    }
    HighScoreCommandsFactory__sinit = 1;
    HighScoreCommandsBaseFactory__clinit();
    HighScoreCommandsFactory__sv_instance = HighScoreCommandsFactory__new_0();
    return 0;
    return 0;
}
public HighScoreCommandsFactory__initFields(this) {
    return 0;
    return 0;
}
public HighScoreCommandsFactory__s_getInstance_0() {
    HighScoreCommandsFactory__clinit();
    return HighScoreCommandsFactory__sget_instance();
    return 0;
    return 0;
}
public HighScoreCommandsFactory__init_0(this) {
    HighScoreCommandsBaseFactory__init_1(this, jr_ai2(jr_newArray(2), 0, jgetf_PERSONAL(HighScoreCommands__s_getInstance_0()), jgetf_WORLD(HighScoreCommands__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    HighScoreCommandsFactory__initFields(this);
    return 0;
    return 0;
}
public HighScoreCommandsFactory__new_0() {
    new this;
    HighScoreCommandsFactory__clinit();
    this = jnew(jcid_HighScoreCommandsFactory, jsize_HighScoreCommandsFactory);
    HighScoreCommandsFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

