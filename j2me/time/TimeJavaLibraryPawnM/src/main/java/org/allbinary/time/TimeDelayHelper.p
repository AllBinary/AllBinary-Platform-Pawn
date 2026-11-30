// jpackage org.allbinary.time
// jclass TimeDelayHelper extends Object
// jfield TimeDelayHelper startTime elapsedTimeAtPause delay
new TimeDelayHelper__sinit = 0;
public TimeDelayHelper__clinit() {
    if ((TimeDelayHelper__sinit != 0)) {
        return 0;
    }
    TimeDelayHelper__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public TimeDelayHelper__initFields(this) {
    TimeDelayHelper__uset_startTime(this, (-1));
    if ((jexc != 0)) {
        return 0;
    }
    TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeDelayHelper__init_1(this, p_delay) {
    new l_delay;
    l_delay = p_delay;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TimeDelayHelper__initFields(this);
    TimeDelayHelper__uset_delay(this, l_delay);
    jm_setStartTimeTNT_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeDelayHelper__new_1(p_delay) {
    new this;
    TimeDelayHelper__clinit();
    this = jnew(jcid_TimeDelayHelper, jsize_TimeDelayHelper);
    TimeDelayHelper__init_1(this, p_delay);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TimeDelayHelper__m_isTimeTNT_0(this) {
    new l_currentTime;
    l_currentTime = System__s_currentTimeMillis_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (((l_currentTime - TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this))) {
        TimeDelayHelper__uset_startTime(this, l_currentTime);
        return 1;
    }
    return 0;
    return 0;
    return 0;
}
public TimeDelayHelper__m_isTimeSinceTNT_1__pI(this, p_delay) {
    new l_delay, l_currentTime;
    l_delay = p_delay;
    l_currentTime = System__s_currentTimeMillis_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (((l_currentTime - TimeDelayHelper__uget_startTime(this)) > l_delay)) {
        TimeDelayHelper__uset_startTime(this, l_currentTime);
        return 1;
    }
    return 0;
    return 0;
    return 0;
}
public TimeDelayHelper__m_isTime_1__pL(this, p_currentTime) {
    new l_currentTime;
    l_currentTime = p_currentTime;
    if (((l_currentTime - TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this))) {
        TimeDelayHelper__uset_startTime(this, l_currentTime);
        return 1;
    }
    return 0;
    return 0;
    return 0;
}
public TimeDelayHelper__m_isTimeWithoutReset_1__pL(this, p_currentTime) {
    new l_currentTime;
    l_currentTime = p_currentTime;
    if (((l_currentTime - TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this))) {
        return 1;
    }
    return 0;
    return 0;
    return 0;
}
public TimeDelayHelper__m_isTimeSince_2__pIL(this, p_delay, p_currentTime) {
    new l_delay, l_currentTime;
    l_delay = p_delay;
    l_currentTime = p_currentTime;
    if (((l_currentTime - TimeDelayHelper__uget_startTime(this)) > TimeDelayHelper__uget_delay(this))) {
        TimeDelayHelper__uset_startTime(this, l_currentTime);
        return 1;
    }
    return 0;
    return 0;
    return 0;
}
public TimeDelayHelper__m_getElapsedTNT_0(this) {
    return (System__s_currentTimeMillis_0() - TimeDelayHelper__uget_startTime(this));
    return 0;
    return 0;
}
public TimeDelayHelper__m_getElapsed_1__pL(this, p_currentTime) {
    new l_currentTime;
    l_currentTime = p_currentTime;
    return (l_currentTime - TimeDelayHelper__uget_startTime(this));
    return 0;
    return 0;
}
public TimeDelayHelper__m_isElapsed_2__pLL(this, p_currentTime, p_time) {
    new l_currentTime, l_time;
    l_currentTime = p_currentTime;
    l_time = p_time;
    if ((jm_getElapsed_1__hL(this, l_currentTime) > l_time)) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public TimeDelayHelper__m_isElapsedTNT_1__pL(this, p_time) {
    new l_time;
    l_time = p_time;
    if ((jm_getElapsedTNT_0(this) > l_time)) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public TimeDelayHelper__m_setStartTime_1__pL(this, p_startTime) {
    new l_startTime;
    l_startTime = p_startTime;
    TimeDelayHelper__uset_startTime(this, l_startTime);
    return 0;
    return 0;
}
public TimeDelayHelper__m_getStartTime_0(this) {
    return TimeDelayHelper__uget_startTime(this);
    return 0;
    return 0;
}
public TimeDelayHelper__m_setStartTimeTNT_0(this) {
    TimeDelayHelper__uset_startTime(this, System__s_currentTimeMillis_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeDelayHelper__m_pause_0(this) {
    TimeDelayHelper__uset_elapsedTimeAtPause(this, jm_getElapsedTNT_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    TimeDelayHelper__uset_startTime(this, Long__sget_MAX_VALUE());
    return 0;
    return 0;
}
public TimeDelayHelper__m_resume_0(this) {
    if ((TimeDelayHelper__uget_elapsedTimeAtPause(this) != Long__sget_MIN_VALUE())) {
        TimeDelayHelper__uset_startTime(this, (System__s_currentTimeMillis_0() + TimeDelayHelper__uget_elapsedTimeAtPause(this)));
        if ((jexc != 0)) {
            return 0;
        }
        TimeDelayHelper__uset_elapsedTimeAtPause(this, Long__sget_MIN_VALUE());
        jm_setStartTimeTNT_0(this);
        if ((jexc != 0)) {
            return 0;
        }
        return 1;
    }
    return 0;
    return 0;
    return 0;
}
public TimeDelayHelper__m_toStringAt_1__pL(this, p_currentTime) {
    new l_currentTime, l_elapsed, l_commonLabels, l_elapsedAsString;
    l_currentTime = p_currentTime;
    l_elapsed = jm_getElapsed_1__hL(this, l_currentTime);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_elapsed > 0)) {
        l_commonLabels = CommonLabels__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_elapsedAsString = jr_strOfLong(l_elapsed);
        if ((jexc != 0)) {
            return 0;
        }
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString));
    }
    else {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    }
    return 0;
    return 0;
}
public TimeDelayHelper__m_toString_0(this) {
    new l_currentTime, l_elapsed, l_commonLabels, l_elapsedAsString;
    l_currentTime = System__s_currentTimeMillis_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_elapsed = jm_getElapsed_1__hL(this, l_currentTime);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_elapsed > 0)) {
        l_commonLabels = CommonLabels__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_elapsedAsString = jr_strOfLong(l_elapsed);
        if ((jexc != 0)) {
            return 0;
        }
        return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonLabels)), TimeDelayHelper__uget_startTime(this)), jgetf_CURRENT(l_commonLabels)), l_currentTime), jgetf_ELAPSED(l_commonLabels)), l_elapsedAsString));
    }
    else {
        return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    }
    return 0;
    return 0;
}

