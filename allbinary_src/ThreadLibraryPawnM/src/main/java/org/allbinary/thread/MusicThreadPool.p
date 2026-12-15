// jpackage org.allbinary.thread
// jclass MusicThreadPool extends ThreadPool
new MusicThreadPool__sinit = 0;
new MusicThreadPool__sv_THREAD_POOL = 0;
public MusicThreadPool__sget_THREAD_POOL() {
    MusicThreadPool__clinit();
    return MusicThreadPool__sv_THREAD_POOL;
    return 0;
}
public MusicThreadPool__sset_THREAD_POOL(v) {
    MusicThreadPool__clinit();
    MusicThreadPool__sv_THREAD_POOL = v;
    return v;
    return 0;
}
public MusicThreadPool__clinit() {
    if ((MusicThreadPool__sinit != 0)) {
        return 0;
    }
    MusicThreadPool__sinit = 1;
    ThreadPool__clinit();
    MusicThreadPool__sv_THREAD_POOL = ThreadPool__new_3(jr_str(jr_lit(jls_47dcbd834e669233)), 2, ThreadPool__sget_NORMAL_PRIORITY());
    return 0;
    return 0;
}
public MusicThreadPool__initFields(this) {
    return 0;
    return 0;
}
public MusicThreadPool__s_getInstance_0() {
    MusicThreadPool__clinit();
    return MusicThreadPool__sget_THREAD_POOL();
    return 0;
    return 0;
}
public MusicThreadPool__init_3(this, p_poolName, p_numThreads, p_priority) {
    new l_poolName, l_numThreads, l_priority;
    l_poolName = p_poolName;
    l_numThreads = p_numThreads;
    l_priority = p_priority;
    ThreadPool__init_3(this, l_poolName, l_numThreads, l_priority);
    if ((jexc != 0)) {
        return 0;
    }
    MusicThreadPool__initFields(this);
    return 0;
    return 0;
}
public MusicThreadPool__new_3(p_poolName, p_numThreads, p_priority) {
    new this;
    MusicThreadPool__clinit();
    this = jnew(jcid_MusicThreadPool, jsize_MusicThreadPool);
    MusicThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MusicThreadPool__m_runTask_1__pO(this, p_task) {
    new l_task;
    l_task = p_task;
    jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(StringMaker__new_0(), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_ADD_TASK(MusicThreadPool__uget_threadPoolStrings(this)));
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
public MusicThreadPool__m_startTask_1__pO(this, p_task) {
    new l_task;
    l_task = p_task;
    jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MusicThreadPool__m_completedTask_1__pO(this, p_task) {
    new l_task;
    l_task = p_task;
    jm_putF_3__hSOS(MusicThreadPool__uget_logUtil(this), jm_toString_0(jm_appendlong_1__hL(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_COMPLETE_TASK(MusicThreadPool__uget_threadPoolStrings(this))), jm_toString_1__hO__xRunnable(StringUtil__s_getInstance_0(), l_task)), System__s_currentTimeMillis_0())), this, jgetf_RUN(MusicThreadPool__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_47dcbd834e669233 77 117 115 105 99

