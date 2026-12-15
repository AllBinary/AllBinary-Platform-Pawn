// jpackage org.allbinary.thread
// jclass PathFindingThreadPool extends ThreadPool
new PathFindingThreadPool__sinit = 0;
new PathFindingThreadPool__sv_instance = 0;
public PathFindingThreadPool__sget_instance() {
    PathFindingThreadPool__clinit();
    return PathFindingThreadPool__sv_instance;
    return 0;
}
public PathFindingThreadPool__sset_instance(v) {
    PathFindingThreadPool__clinit();
    PathFindingThreadPool__sv_instance = v;
    return v;
    return 0;
}
public PathFindingThreadPool__clinit() {
    if ((PathFindingThreadPool__sinit != 0)) {
        return 0;
    }
    PathFindingThreadPool__sinit = 1;
    ThreadPool__clinit();
    PathFindingThreadPool__sv_instance = PathFindingThreadPool__new_3(jr_str(jr_lit(jls_765e6de5eff6bc56)), 1, 1);
    return 0;
    return 0;
}
public PathFindingThreadPool__initFields(this) {
    return 0;
    return 0;
}
public PathFindingThreadPool__s_getInstance_0() {
    PathFindingThreadPool__clinit();
    return PathFindingThreadPool__sget_instance();
    return 0;
    return 0;
}
public PathFindingThreadPool__init_3(this, p_poolName, p_numThreads, p_priority) {
    new l_poolName, l_numThreads, l_priority;
    l_poolName = p_poolName;
    l_numThreads = p_numThreads;
    l_priority = p_priority;
    ThreadPool__init_3(this, l_poolName, l_numThreads, ThreadPool__sget_NORMAL_PRIORITY());
    if ((jexc != 0)) {
        return 0;
    }
    PathFindingThreadPool__initFields(this);
    return 0;
    return 0;
}
public PathFindingThreadPool__new_3(p_poolName, p_numThreads, p_priority) {
    new this;
    PathFindingThreadPool__clinit();
    this = jnew(jcid_PathFindingThreadPool, jsize_PathFindingThreadPool);
    PathFindingThreadPool__init_3(this, p_poolName, p_numThreads, p_priority);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PathFindingThreadPool__m_runTaskWithPriority_1__pO(this, p_task) {
    new l_task;
    l_task = p_task;
    ThreadPool__m_runTaskWithPriority_1__hO__xPriorityRunnable(this, l_task);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PathFindingThreadPool__m_runTask_1__pO(this, p_task) {
    new l_task;
    l_task = p_task;
    ThreadPool__m_runTask_1__hO__xRunnable(this, l_task);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PathFindingThreadPool__m_startTask_1__pO(this, p_task) {
    new l_task;
    l_task = p_task;
    return 0;
    return 0;
}
public PathFindingThreadPool__m_completedTask_1__pO(this, p_task) {
    new l_task;
    l_task = p_task;
    return 0;
    return 0;
}
// jstr jls_765e6de5eff6bc56 80 97 116 104 70 105 110 100 105 110 103

