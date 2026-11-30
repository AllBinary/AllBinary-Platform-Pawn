// jpackage org.allbinary.business.time
// jclass Time extends Object
// jfield Time timeLong
new Time__sinit = 0;
public Time__clinit() {
    if ((Time__sinit != 0)) {
        return 0;
    }
    Time__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public Time__initFields(this) {
    return 0;
    return 0;
}
public Time__init_1(this, p_time) {
    new l_time;
    l_time = p_time;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Time__initFields(this);
    Time__uset_timeLong(this, Long__new_1(l_time));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Time__new_1(p_time) {
    new this;
    Time__clinit();
    this = jnew(jcid_Time, jsize_Time);
    Time__init_1(this, p_time);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Time__init_b_1(this, p_time) {
    new l_time;
    l_time = p_time;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Time__initFields(this);
    Time__uset_timeLong(this, Long__new_1(l_time));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Time__new_b_1(p_time) {
    new this;
    Time__clinit();
    this = jnew(jcid_Time, jsize_Time);
    Time__init_b_1(this, p_time);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Time__m_getLong_0(this) {
    return Time__uget_timeLong(this);
    return 0;
    return 0;
}
public Time__m_getlong_0(this) {
    return jm_longValue_0(Time__uget_timeLong(this));
    return 0;
    return 0;
}
public Time__m_toString_0(this) {
    return jm_toString_0(jm_getLong_0(this));
    return 0;
    return 0;
}

