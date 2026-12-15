// jpackage org.allbinary.thread
// jclass SecondaryThreadPool extends ThreadPool
new SecondaryThreadPool__sinit = 0;
new SecondaryThreadPool__sv_instance = 0;
public SecondaryThreadPool__sget_instance() {
    SecondaryThreadPool__clinit();
    return SecondaryThreadPool__sv_instance;
    return 0;
}
public SecondaryThreadPool__sset_instance(v) {
    SecondaryThreadPool__clinit();
    SecondaryThreadPool__sv_instance = v;
    return v;
    return 0;
}
public SecondaryThreadPool__clinit() {
    if ((SecondaryThreadPool__sinit != 0)) {
        return 0;
    }
    SecondaryThreadPool__sinit = 1;
    ThreadPool__clinit();
    SecondaryThreadPool__sv_instance = SecondaryThreadPool__new_3(jr_str(jr_lit(jls_0c7d6cf19426e01d)), 1, ThreadPool__sget_NORMAL_PRIORITY());
    return 0;
    return 0;
}
public SecondaryThreadPool__initFields(this) {
    return 0;
    return 0;
}
public SecondaryThreadPool__s_getInstance_0() {
    SecondaryThreadPool__clinit();
    return SecondaryThreadPool__sget_instance();
    return 0;
    return 0;
}
public SecondaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority) {
    new l_poolName, l_numThreads, l_priority;
    l_poolName = p_poolName;
    l_numThreads = p_numThreads;
    l_priority = p_priority;
    ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority);
    if ((jexc != 0)) {
        return 0;
    }
    SecondaryThreadPool__initFields(this);
    return 0;
    return 0;
}
public SecondaryThreadPool__new_3(p_poolName, p_numThreads, p_priority) {
    new this;
    SecondaryThreadPool__clinit();
    this = jnew(jcid_SecondaryThreadPool, jsize_SecondaryThreadPool);
    SecondaryThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SecondaryThreadPool__m_runTask_1__pO(this, p_task) {
    new l_task;
    l_task = p_task;
    jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(SecondaryThreadPool__uget_threadPoolStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    ThreadPool__m_runTask_1__hO__xRunnable(this, l_task);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SecondaryThreadPool__m_startTask_1__pO(this, p_task) {
    new l_task;
    l_task = p_task;
    jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SecondaryThreadPool__m_completedTask_1__pO(this, p_task) {
    new l_task;
    l_task = p_task;
    jm_putF_3__hSOS(SecondaryThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(SecondaryThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(SecondaryThreadPool__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_0c7d6cf19426e01d 83 101 99 111 110 100 97 114 121

