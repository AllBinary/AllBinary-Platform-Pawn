// jpackage org.allbinary.game.score
// jclass Scoreable extends Object implements ScoreableInterface
// jfield Scoreable points
new Scoreable__sinit = 0;
new Scoreable__sv_ID = 0;
public Scoreable__sget_ID() {
    Scoreable__clinit();
    return Scoreable__sv_ID;
    return 0;
}
public Scoreable__sset_ID(v) {
    Scoreable__clinit();
    Scoreable__sv_ID = v;
    return v;
    return 0;
}
public Scoreable__clinit() {
    if ((Scoreable__sinit != 0)) {
        return 0;
    }
    Scoreable__sinit = 1;
    Object__clinit();
    Scoreable__sv_ID = jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 3);
    return 0;
    return 0;
}
public Scoreable__initFields(this) {
    return 0;
    return 0;
}
public Scoreable__init_1(this, p_points) {
    new l_points;
    l_points = p_points;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Scoreable__initFields(this);
    Scoreable__uset_points(this, l_points);
    return 0;
    return 0;
}
public Scoreable__new_1(p_points) {
    new this;
    Scoreable__clinit();
    this = jnew(jcid_Scoreable, jsize_Scoreable);
    Scoreable__init_1(this, p_points);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Scoreable__m_addPoints_1__pI(this, p_points) {
    new l_points;
    l_points = p_points;
    Scoreable__uset_points(this, ji((Scoreable__uget_points(this) + l_points)));
    return 0;
    return 0;
}
public Scoreable__m_removePoints_1__pI(this, p_points) {
    new l_points;
    l_points = p_points;
    Scoreable__uset_points(this, ji((Scoreable__uget_points(this) - l_points)));
    return 0;
    return 0;
}
public Scoreable__m_setPoints_1__pI(this, p_points) {
    new l_points;
    l_points = p_points;
    Scoreable__uset_points(this, l_points);
    return 0;
    return 0;
}
public Scoreable__m_getPoints_0(this) {
    return Scoreable__uget_points(this);
    return 0;
    return 0;
}

