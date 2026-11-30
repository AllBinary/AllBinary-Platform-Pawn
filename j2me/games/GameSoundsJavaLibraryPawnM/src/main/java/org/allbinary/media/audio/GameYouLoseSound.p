// jpackage org.allbinary.media.audio
// jclass GameYouLoseSound extends CompositeSound
new GameYouLoseSound__sinit = 0;
new GameYouLoseSound__sv_soundInterface = 0;
public GameYouLoseSound__sget_soundInterface() {
    GameYouLoseSound__clinit();
    return GameYouLoseSound__sv_soundInterface;
    return 0;
}
public GameYouLoseSound__sset_soundInterface(v) {
    GameYouLoseSound__clinit();
    GameYouLoseSound__sv_soundInterface = v;
    return v;
    return 0;
}
public GameYouLoseSound__clinit() {
    if ((GameYouLoseSound__sinit != 0)) {
        return 0;
    }
    GameYouLoseSound__sinit = 1;
    CompositeSound__clinit();
    GameYouLoseSound__sv_soundInterface = GameYouLoseSound__new_0();
    return 0;
    return 0;
}
public GameYouLoseSound__initFields(this) {
    return 0;
    return 0;
}
public GameYouLoseSound__init_0(this) {
    CompositeSound__init_1(this, jr_str(jr_lit(jls_e3170df31ee9f8fb)));
    if ((jexc != 0)) {
        return 0;
    }
    GameYouLoseSound__initFields(this);
    return 0;
    return 0;
}
public GameYouLoseSound__new_0() {
    new this;
    GameYouLoseSound__clinit();
    this = jnew(jcid_GameYouLoseSound, jsize_GameYouLoseSound);
    GameYouLoseSound__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameYouLoseSound__s_getInstance_0() {
    GameYouLoseSound__clinit();
    return GameYouLoseSound__sget_soundInterface();
    return 0;
    return 0;
}
// jstr jls_e3170df31ee9f8fb 114 101 115 111 117 114 99 101 58 47 119 97 118 47 121 111 117 108 111 115 101 46 119 97 118

