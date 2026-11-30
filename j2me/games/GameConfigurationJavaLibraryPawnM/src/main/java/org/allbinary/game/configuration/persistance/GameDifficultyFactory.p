// jpackage org.allbinary.game.configuration.persistance
// jclass GameDifficultyFactory extends Object
// jfield GameDifficultyFactory level
new GameDifficultyFactory__sinit = 0;
new GameDifficultyFactory__sv_instance = 0;
public GameDifficultyFactory__sget_instance() {
    GameDifficultyFactory__clinit();
    return GameDifficultyFactory__sv_instance;
    return 0;
}
public GameDifficultyFactory__sset_instance(v) {
    GameDifficultyFactory__clinit();
    GameDifficultyFactory__sv_instance = v;
    return v;
    return 0;
}
public GameDifficultyFactory__clinit() {
    if ((GameDifficultyFactory__sinit != 0)) {
        return 0;
    }
    GameDifficultyFactory__sinit = 1;
    Object__clinit();
    GameDifficultyFactory__sv_instance = GameDifficultyFactory__new_0();
    return 0;
    return 0;
}
public GameDifficultyFactory__initFields(this) {
    GameDifficultyFactory__uset_level(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameDifficultyFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameDifficultyFactory__initFields(this);
    return 0;
}
public GameDifficultyFactory__new_0() {
    new this;
    GameDifficultyFactory__clinit();
    this = jnew(jcid_GameDifficultyFactory, jsize_GameDifficultyFactory);
    GameDifficultyFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameDifficultyFactory__s_getInstance_0() {
    GameDifficultyFactory__clinit();
    return GameDifficultyFactory__sget_instance();
    return 0;
    return 0;
}
public GameDifficultyFactory__m_setLevel_1__pI(this, p_level) {
    new l_level;
    l_level = p_level;
    GameDifficultyFactory__uset_level(this, l_level);
    return 0;
    return 0;
}
public GameDifficultyFactory__m_getLevel_0(this) {
    return GameDifficultyFactory__uget_level(this);
    return 0;
    return 0;
}

