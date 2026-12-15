// jpackage org.allbinary.thread
// jclass ThreadUtil extends Object
// jfield ThreadUtil logUtil JOIN
new ThreadUtil__sinit = 0;
new ThreadUtil__sv_instance = 0;
public ThreadUtil__sget_instance() {
    ThreadUtil__clinit();
    return ThreadUtil__sv_instance;
    return 0;
}
public ThreadUtil__sset_instance(v) {
    ThreadUtil__clinit();
    ThreadUtil__sv_instance = v;
    return v;
    return 0;
}
public ThreadUtil__clinit() {
    if ((ThreadUtil__sinit != 0)) {
        return 0;
    }
    ThreadUtil__sinit = 1;
    Object__clinit();
    ThreadUtil__sv_instance = ThreadUtil__new_0();
    return 0;
    return 0;
}
public ThreadUtil__initFields(this) {
    ThreadUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ThreadUtil__uset_JOIN(this, jr_str(jr_lit(jls_731b886d80d2ea13)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ThreadUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ThreadUtil__initFields(this);
    return 0;
}
public ThreadUtil__new_0() {
    new this;
    ThreadUtil__clinit();
    this = jnew(jcid_ThreadUtil, jsize_ThreadUtil);
    ThreadUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ThreadUtil__s_getInstance_0() {
    ThreadUtil__clinit();
    return ThreadUtil__sget_instance();
    return 0;
    return 0;
}
public ThreadUtil__m_isRunning_1__pO(this, p_thread) {
    new l_thread;
    l_thread = p_thread;
    if (((l_thread != 0) && jm_isAlive_0(l_thread))) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public ThreadUtil__m_join_1__pO(this, p_thread) {
    new l_thread;
    l_thread = p_thread;
    if (jm_isRunning_1__hO__xThread(ThreadUtil__s_getInstance_0(), l_thread)) {
        jm_putF_3__hSOS(ThreadUtil__uget_logUtil(this), jr_str(jr_lit(jls_039b53b99e655714)), this, ThreadUtil__uget_JOIN(this));
        if ((jexc != 0)) {
            return 0;
        }
        jm_join_0(l_thread);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_039b53b99e655714 87 97 105 116 105 110 103 32 102 111 114 32 84 104 114 101 97 100 32 84 111 32 74 111 105 110 47 69 110 100
// jstr jls_731b886d80d2ea13 106 111 105 110

