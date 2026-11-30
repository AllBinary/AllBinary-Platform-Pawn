// jpackage org.allbinary.thread
// jclass ThreadPoolStrings extends Object
// jfield ThreadPoolStrings ADD_TASK START_TASK COMPLETE_TASK
new ThreadPoolStrings__sinit = 0;
new ThreadPoolStrings__sv_instance = 0;
public ThreadPoolStrings__sget_instance() {
    ThreadPoolStrings__clinit();
    return ThreadPoolStrings__sv_instance;
    return 0;
}
public ThreadPoolStrings__sset_instance(v) {
    ThreadPoolStrings__clinit();
    ThreadPoolStrings__sv_instance = v;
    return v;
    return 0;
}
public ThreadPoolStrings__clinit() {
    if ((ThreadPoolStrings__sinit != 0)) {
        return 0;
    }
    ThreadPoolStrings__sinit = 1;
    Object__clinit();
    ThreadPoolStrings__sv_instance = ThreadPoolStrings__new_0();
    return 0;
    return 0;
}
public ThreadPoolStrings__initFields(this) {
    ThreadPoolStrings__uset_ADD_TASK(this, jr_str(jr_lit(jls_15fbd33f59ea96a0)));
    if ((jexc != 0)) {
        return 0;
    }
    ThreadPoolStrings__uset_START_TASK(this, jr_str(jr_lit(jls_28e8bcad77e33b02)));
    if ((jexc != 0)) {
        return 0;
    }
    ThreadPoolStrings__uset_COMPLETE_TASK(this, jr_str(jr_lit(jls_9d63d2cdaf72b247)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ThreadPoolStrings__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ThreadPoolStrings__initFields(this);
    return 0;
}
public ThreadPoolStrings__new_0() {
    new this;
    ThreadPoolStrings__clinit();
    this = jnew(jcid_ThreadPoolStrings, jsize_ThreadPoolStrings);
    ThreadPoolStrings__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ThreadPoolStrings__s_getInstance_0() {
    ThreadPoolStrings__clinit();
    return ThreadPoolStrings__sget_instance();
    return 0;
    return 0;
}
// jstr jls_15fbd33f59ea96a0 97 100 100 84 97 115 107
// jstr jls_28e8bcad77e33b02 83 116 97 114 116 101 100 32 84 97 115 107 58 32
// jstr jls_9d63d2cdaf72b247 67 111 109 112 108 101 116 101 100 32 84 97 115 107 58 32

