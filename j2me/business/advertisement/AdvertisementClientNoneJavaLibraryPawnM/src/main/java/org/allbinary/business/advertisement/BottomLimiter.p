// jpackage org.allbinary.business.advertisement
// jclass BottomLimiter extends Object
// jfield BottomLimiter bottom deltaY lower higher
new BottomLimiter__sinit = 0;
new BottomLimiter__sv_instance = 0;
public BottomLimiter__sget_instance() {
    BottomLimiter__clinit();
    return BottomLimiter__sv_instance;
    return 0;
}
public BottomLimiter__sset_instance(v) {
    BottomLimiter__clinit();
    BottomLimiter__sv_instance = v;
    return v;
    return 0;
}
public BottomLimiter__clinit() {
    if ((BottomLimiter__sinit != 0)) {
        return 0;
    }
    BottomLimiter__sinit = 1;
    Object__clinit();
    BottomLimiter__sv_instance = BottomLimiter__new_0();
    return 0;
    return 0;
}
public BottomLimiter__initFields(this) {
    return 0;
    return 0;
}
public BottomLimiter__s_getInstance_0() {
    BottomLimiter__clinit();
    return BottomLimiter__sget_instance();
    return 0;
    return 0;
}
public BottomLimiter__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BottomLimiter__initFields(this);
    return 0;
    return 0;
}
public BottomLimiter__new_0() {
    new this;
    BottomLimiter__clinit();
    this = jnew(jcid_BottomLimiter, jsize_BottomLimiter);
    BottomLimiter__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BottomLimiter__m_init_2__pII(this, p_lower, p_higher) {
    new l_lower, l_higher;
    l_lower = p_lower;
    l_higher = p_higher;
    BottomLimiter__uset_lower(this, l_lower);
    BottomLimiter__uset_higher(this, l_higher);
    return 0;
    return 0;
}
public BottomLimiter__m_update_0(this) {
    new l_displayInfo, l_gameAdState;
    l_displayInfo = DisplayInfoSingleton__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isShowingAt_0(l_gameAdState)) {
        BottomLimiter__uset_deltaY(this, BottomLimiter__uget_higher(this));
    }
    else {
        BottomLimiter__uset_deltaY(this, BottomLimiter__uget_lower(this));
    }
    BottomLimiter__uset_bottom(this, ji((jm_getLastHeight_0(l_displayInfo) - BottomLimiter__uget_deltaY(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BottomLimiter__m_getDeltaY_0(this) {
    return BottomLimiter__uget_deltaY(this);
    return 0;
    return 0;
}
public BottomLimiter__m_getBottom_0(this) {
    return BottomLimiter__uget_bottom(this);
    return 0;
    return 0;
}

