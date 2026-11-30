// jpackage org.allbinary.game
// jclass BasicGameInfoFactory extends Object
// jfield BasicGameInfoFactory currentReleaseIndex currentDestroyIndex total
new BasicGameInfoFactory__sinit = 0;
new BasicGameInfoFactory__sv_SINGLETON = 0;
public BasicGameInfoFactory__sget_SINGLETON() {
    BasicGameInfoFactory__clinit();
    return BasicGameInfoFactory__sv_SINGLETON;
    return 0;
}
public BasicGameInfoFactory__sset_SINGLETON(v) {
    BasicGameInfoFactory__clinit();
    BasicGameInfoFactory__sv_SINGLETON = v;
    return v;
    return 0;
}
public BasicGameInfoFactory__clinit() {
    if ((BasicGameInfoFactory__sinit != 0)) {
        return 0;
    }
    BasicGameInfoFactory__sinit = 1;
    Object__clinit();
    BasicGameInfoFactory__sv_SINGLETON = BasicGameInfoFactory__new_0();
    return 0;
    return 0;
}
public BasicGameInfoFactory__initFields(this) {
    return 0;
    return 0;
}
public BasicGameInfoFactory__s_getInstance_0() {
    BasicGameInfoFactory__clinit();
    return BasicGameInfoFactory__sget_SINGLETON();
    return 0;
    return 0;
}
public BasicGameInfoFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicGameInfoFactory__initFields(this);
    return 0;
    return 0;
}
public BasicGameInfoFactory__new_0() {
    new this;
    BasicGameInfoFactory__clinit();
    this = jnew(jcid_BasicGameInfoFactory, jsize_BasicGameInfoFactory);
    BasicGameInfoFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicGameInfoFactory__m_init_1__pI(this, p_total) {
    new l_total;
    l_total = p_total;
    BasicGameInfoFactory__uset_currentReleaseIndex(this, 0);
    BasicGameInfoFactory__uset_currentDestroyIndex(this, 0);
    BasicGameInfoFactory__uset_total(this, l_total);
    return 0;
    return 0;
}
public BasicGameInfoFactory__m_isPeaked_0(this) {
    if ((BasicGameInfoFactory__uget_currentDestroyIndex(this) >= BasicGameInfoFactory__uget_total(this))) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public BasicGameInfoFactory__m_howManyLeft_0(this) {
    return ji((BasicGameInfoFactory__uget_total(this) - BasicGameInfoFactory__uget_currentDestroyIndex(this)));
    return 0;
    return 0;
}

