// jpackage org.allbinary.time
// jclass GameTickTimeDelayHelper extends Object
// jfield GameTickTimeDelayHelper timeDelta startTime lastStartTime
new GameTickTimeDelayHelper__sinit = 0;
public GameTickTimeDelayHelper__clinit() {
    if ((GameTickTimeDelayHelper__sinit != 0)) {
        return 0;
    }
    GameTickTimeDelayHelper__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public GameTickTimeDelayHelper__initFields(this) {
    return 0;
    return 0;
}
public GameTickTimeDelayHelper__init_1(this, p_startTime) {
    new l_startTime;
    l_startTime = p_startTime;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameTickTimeDelayHelper__initFields(this);
    GameTickTimeDelayHelper__uset_startTime(this, l_startTime);
    GameTickTimeDelayHelper__uset_lastStartTime(this, 0);
    return 0;
    return 0;
}
public GameTickTimeDelayHelper__new_1(p_startTime) {
    new this;
    GameTickTimeDelayHelper__clinit();
    this = jnew(jcid_GameTickTimeDelayHelper, jsize_GameTickTimeDelayHelper);
    GameTickTimeDelayHelper__init_1(this, p_startTime);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameTickTimeDelayHelper__m_setStartTime_0(this) {
    GameTickTimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0());
    if ((jexc != 0)) {
        return 0;
    }
    return GameTickTimeDelayHelper__uget_startTime(this);
    return 0;
    return 0;
}
public GameTickTimeDelayHelper__m_loop_0(this) {
    if ((GameTickTimeDelayHelper__uget_lastStartTime(this) == Long__sget_MIN_VALUE())) {
        GameTickTimeDelayHelper__uset_timeDelta(this, 0);
    }
    else {
        GameTickTimeDelayHelper__uset_timeDelta(this, (System__s_currentTimeMillis_0() - GameTickTimeDelayHelper__uget_lastStartTime(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public GameTickTimeDelayHelper__m_getTimeFromStart_0(this) {
    return (GameTickTimeDelayHelper__uget_startTime(this) - GameTickTimeDelayHelper__uget_lastStartTime(this));
    return 0;
    return 0;
}

