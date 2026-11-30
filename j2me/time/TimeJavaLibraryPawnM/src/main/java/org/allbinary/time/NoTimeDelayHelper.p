// jpackage org.allbinary.time
// jclass NoTimeDelayHelper extends TimeDelayHelper
new NoTimeDelayHelper__sinit = 0;
new NoTimeDelayHelper__sv_SINGLETON = 0;
public NoTimeDelayHelper__sget_SINGLETON() {
    NoTimeDelayHelper__clinit();
    return NoTimeDelayHelper__sv_SINGLETON;
    return 0;
}
public NoTimeDelayHelper__sset_SINGLETON(v) {
    NoTimeDelayHelper__clinit();
    NoTimeDelayHelper__sv_SINGLETON = v;
    return v;
    return 0;
}
public NoTimeDelayHelper__clinit() {
    if ((NoTimeDelayHelper__sinit != 0)) {
        return 0;
    }
    NoTimeDelayHelper__sinit = 1;
    TimeDelayHelper__clinit();
    NoTimeDelayHelper__sv_SINGLETON = NoTimeDelayHelper__new_0();
    return 0;
    return 0;
}
public NoTimeDelayHelper__initFields(this) {
    return 0;
    return 0;
}
public NoTimeDelayHelper__init_0(this) {
    TimeDelayHelper__init_1(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    NoTimeDelayHelper__initFields(this);
    return 0;
    return 0;
}
public NoTimeDelayHelper__new_0() {
    new this;
    NoTimeDelayHelper__clinit();
    this = jnew(jcid_NoTimeDelayHelper, jsize_NoTimeDelayHelper);
    NoTimeDelayHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NoTimeDelayHelper__m_isTimeTNT_0(this) {
    return 1;
    return 0;
    return 0;
}
public NoTimeDelayHelper__m_isTimeSinceTNT_1__pI(this, p_delay) {
    new l_delay;
    l_delay = p_delay;
    return 1;
    return 0;
    return 0;
}
public NoTimeDelayHelper__m_isTime_1__pL(this, p_currentTime) {
    new l_currentTime;
    l_currentTime = p_currentTime;
    return 1;
    return 0;
    return 0;
}
public NoTimeDelayHelper__m_isTimeSince_2__pIL(this, p_delay, p_currentTime) {
    new l_delay, l_currentTime;
    l_delay = p_delay;
    l_currentTime = p_currentTime;
    return 1;
    return 0;
    return 0;
}

