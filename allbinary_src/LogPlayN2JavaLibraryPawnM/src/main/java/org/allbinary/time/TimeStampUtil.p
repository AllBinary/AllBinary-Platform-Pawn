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
    new l_simpleDataFormat, l_date;
    l_simpleDataFormat = DateTimeFormat__s_getFormat_1__hS(jr_str(jr_lit(jls_6af0dab1a4fac60d)));
    if ((jexc != 0)) {
        return 0;
    }
    l_date = Date__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    return jm_format_1__hO(l_simpleDataFormat, l_date);
    return 0;
    return 0;
}
// jstr jls_6af0dab1a4fac60d 121 121 121 121 45 77 77 45 100 100 32 72 72 58 109 109 58 115 115 46 83 83 83

