// jpackage org.allbinary.time
// jclass TimeStampUtil extends Object
new TimeStampUtil__sinit = 0;
new TimeStampUtil__sv_instance = 0;
public TimeStampUtil__sget_instance() {
    TimeStampUtil__clinit();
    return TimeStampUtil__sv_instance;
    return 0;
}
public TimeStampUtil__sset_instance(v) {
    TimeStampUtil__clinit();
    TimeStampUtil__sv_instance = v;
    return v;
    return 0;
}
public TimeStampUtil__clinit() {
    if ((TimeStampUtil__sinit != 0)) {
        return 0;
    }
    TimeStampUtil__sinit = 1;
    Object__clinit();
    TimeStampUtil__sv_instance = TimeStampUtil__new_0();
    return 0;
    return 0;
}
public TimeStampUtil__initFields(this) {
    return 0;
    return 0;
}
public TimeStampUtil__s_getInstance_0() {
    TimeStampUtil__clinit();
    return TimeStampUtil__sget_instance();
    return 0;
    return 0;
}
public TimeStampUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TimeStampUtil__initFields(this);
    return 0;
    return 0;
}
public TimeStampUtil__new_0() {
    new this;
    TimeStampUtil__clinit();
    this = jnew(jcid_TimeStampUtil, jsize_TimeStampUtil);
    TimeStampUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TimeStampUtil__m_getAsString_0(this) {
    new l_calendar, l_date;
    l_calendar = Calendar__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_date = jm_getTime_0(l_calendar);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_date);
    return 0;
    return 0;
}

