// jpackage org.allbinary.game
// jclass GameType extends Object
// jfield GameType name
new GameType__sinit = 0;
public GameType__clinit() {
    if ((GameType__sinit != 0)) {
        return 0;
    }
    GameType__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public GameType__initFields(this) {
    return 0;
    return 0;
}
public GameType__init_1(this, p_name) {
    new l_name;
    l_name = p_name;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameType__initFields(this);
    GameType__uset_name(this, l_name);
    return 0;
    return 0;
}
public GameType__new_1(p_name) {
    new this;
    GameType__clinit();
    this = jnew(jcid_GameType, jsize_GameType);
    GameType__init_1(this, p_name);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameType__m_toString_0(this) {
    return GameType__uget_name(this);
    return 0;
    return 0;
}

