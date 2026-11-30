// jpackage org.allbinary.game.score
// jclass HighScoreCommands extends Object
// jfield HighScoreCommands DISPLAY PERSONAL WORLD
new HighScoreCommands__sinit = 0;
new HighScoreCommands__sv_instance = 0;
public HighScoreCommands__sget_instance() {
    HighScoreCommands__clinit();
    return HighScoreCommands__sv_instance;
    return 0;
}
public HighScoreCommands__sset_instance(v) {
    HighScoreCommands__clinit();
    HighScoreCommands__sv_instance = v;
    return v;
    return 0;
}
public HighScoreCommands__clinit() {
    if ((HighScoreCommands__sinit != 0)) {
        return 0;
    }
    HighScoreCommands__sinit = 1;
    Object__clinit();
    HighScoreCommands__sv_instance = HighScoreCommands__new_0();
    return 0;
    return 0;
}
public HighScoreCommands__initFields(this) {
    HighScoreCommands__uset_DISPLAY(this, Command__new_4(jr_str(jr_lit(jls_6660e1da424d138f)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1));
    if ((jexc != 0)) {
        return 0;
    }
    HighScoreCommands__uset_PERSONAL(this, Command__new_4(jr_str(jr_lit(jls_184daff620aca4ad)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1));
    if ((jexc != 0)) {
        return 0;
    }
    HighScoreCommands__uset_WORLD(this, Command__new_4(jr_str(jr_lit(jls_f5a7924e621e84c9)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScoreCommands__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return HighScoreCommands__initFields(this);
    return 0;
}
public HighScoreCommands__new_0() {
    new this;
    HighScoreCommands__clinit();
    this = jnew(jcid_HighScoreCommands, jsize_HighScoreCommands);
    HighScoreCommands__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HighScoreCommands__s_getInstance_0() {
    HighScoreCommands__clinit();
    return HighScoreCommands__sget_instance();
    return 0;
    return 0;
}
// jstr jls_184daff620aca4ad 80 101 114 115 111 110 97 108
// jstr jls_6660e1da424d138f 83 99 111 114 101 115
// jstr jls_f5a7924e621e84c9 87 111 114 108 100

