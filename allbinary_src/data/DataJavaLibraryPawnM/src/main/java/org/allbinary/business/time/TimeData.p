// jpackage org.allbinary.business.time
// jclass TimeData extends Object
// jfield TimeData NAME START END
new TimeData__sinit = 0;
new TimeData__sv_instance = 0;
public TimeData__sget_instance() {
    TimeData__clinit();
    return TimeData__sv_instance;
    return 0;
}
public TimeData__sset_instance(v) {
    TimeData__clinit();
    TimeData__sv_instance = v;
    return v;
    return 0;
}
public TimeData__clinit() {
    if ((TimeData__sinit != 0)) {
        return 0;
    }
    TimeData__sinit = 1;
    Object__clinit();
    TimeData__sv_instance = TimeData__new_0();
    return 0;
    return 0;
}
public TimeData__initFields(this) {
    TimeData__uset_NAME(this, jr_str(jr_lit(jls_c5edd879a056b00f)));
    if ((jexc != 0)) {
        return 0;
    }
    TimeData__uset_START(this, jr_str(jr_lit(jls_2be21bfb7b241d7b)));
    if ((jexc != 0)) {
        return 0;
    }
    TimeData__uset_END(this, jr_str(jr_lit(jls_57adcb2bc8750cfe)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TimeData__s_getInstance_0() {
    TimeData__clinit();
    return TimeData__sget_instance();
    return 0;
    return 0;
}
public TimeData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TimeData__initFields(this);
    return 0;
    return 0;
}
public TimeData__new_0() {
    new this;
    TimeData__clinit();
    this = jnew(jcid_TimeData, jsize_TimeData);
    TimeData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_2be21bfb7b241d7b 84 73 77 69 95 83 84 65 82 84
// jstr jls_57adcb2bc8750cfe 84 73 77 69 95 69 78 68
// jstr jls_c5edd879a056b00f 84 73 77 69 95 78 65 77 69

