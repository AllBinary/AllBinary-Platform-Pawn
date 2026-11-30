// jpackage org.allbinary.game.displayable.canvas
// jclass NullDisplayable extends Canvas
// jfield NullDisplayable baseGameStatistics
new NullDisplayable__sinit = 0;
new NullDisplayable__sv_SINGLETON = 0;
public NullDisplayable__sget_SINGLETON() {
    NullDisplayable__clinit();
    return NullDisplayable__sv_SINGLETON;
    return 0;
}
public NullDisplayable__sset_SINGLETON(v) {
    NullDisplayable__clinit();
    NullDisplayable__sv_SINGLETON = v;
    return v;
    return 0;
}
public NullDisplayable__clinit() {
    if ((NullDisplayable__sinit != 0)) {
        return 0;
    }
    NullDisplayable__sinit = 1;
    Canvas__clinit();
    NullDisplayable__sv_SINGLETON = NullDisplayable__new_0();
    return 0;
    return 0;
}
public NullDisplayable__initFields(this) {
    NullDisplayable__uset_baseGameStatistics(this, GameStatisticsFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NullDisplayable__s_getInstance_0() {
    NullDisplayable__clinit();
    return NullDisplayable__sget_SINGLETON();
    return 0;
    return 0;
}
public NullDisplayable__init_0(this) {
    Canvas__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    NullDisplayable__initFields(this);
    return 0;
    return 0;
}
public NullDisplayable__new_0() {
    new this;
    NullDisplayable__clinit();
    this = jnew(jcid_NullDisplayable, jsize_NullDisplayable);
    NullDisplayable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NullDisplayable__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_nextRefresh_0(NullDisplayable__uget_baseGameStatistics(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

