// jpackage org.allbinary.game.input
// jclass GameKeyUtil extends Object
new GameKeyUtil__sinit = 0;
new GameKeyUtil__sv_instance = 0;
public GameKeyUtil__sget_instance() {
    GameKeyUtil__clinit();
    return GameKeyUtil__sv_instance;
    return 0;
}
public GameKeyUtil__sset_instance(v) {
    GameKeyUtil__clinit();
    GameKeyUtil__sv_instance = v;
    return v;
    return 0;
}
public GameKeyUtil__clinit() {
    if ((GameKeyUtil__sinit != 0)) {
        return 0;
    }
    GameKeyUtil__sinit = 1;
    Object__clinit();
    GameKeyUtil__sv_instance = GameKeyUtil__new_0();
    return 0;
    return 0;
}
public GameKeyUtil__initFields(this) {
    return 0;
    return 0;
}
public GameKeyUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameKeyUtil__initFields(this);
    return 0;
}
public GameKeyUtil__new_0() {
    new this;
    GameKeyUtil__clinit();
    this = jnew(jcid_GameKeyUtil, jsize_GameKeyUtil);
    GameKeyUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameKeyUtil__m_isDirectionKey_1__pI(this, p_key) {
    new l_key;
    l_key = p_key;
    if (((((l_key == Canvas__sget_UP()) || (l_key == Canvas__sget_DOWN())) || (l_key == Canvas__sget_LEFT())) || (l_key == Canvas__sget_RIGHT()))) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public GameKeyUtil__s_getInstance_0() {
    GameKeyUtil__clinit();
    return GameKeyUtil__sget_instance();
    return 0;
    return 0;
}

