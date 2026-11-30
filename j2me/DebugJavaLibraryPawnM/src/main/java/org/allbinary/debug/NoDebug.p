// jpackage org.allbinary.debug
// jclass NoDebug extends Object implements DebugInterface
new NoDebug__sinit = 0;
new NoDebug__sv_SINGLETON = 0;
public NoDebug__sget_SINGLETON() {
    NoDebug__clinit();
    return NoDebug__sv_SINGLETON;
    return 0;
}
public NoDebug__sset_SINGLETON(v) {
    NoDebug__clinit();
    NoDebug__sv_SINGLETON = v;
    return v;
    return 0;
}
public NoDebug__clinit() {
    if ((NoDebug__sinit != 0)) {
        return 0;
    }
    NoDebug__sinit = 1;
    Object__clinit();
    NoDebug__sv_SINGLETON = NoDebug__new_0();
    return 0;
    return 0;
}
public NoDebug__initFields(this) {
    return 0;
    return 0;
}
public NoDebug__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NoDebug__initFields(this);
    return 0;
}
public NoDebug__new_0() {
    new this;
    NoDebug__clinit();
    this = jnew(jcid_NoDebug, jsize_NoDebug);
    NoDebug__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NoDebug__s_getInstance_0() {
    NoDebug__clinit();
    return NoDebug__sget_SINGLETON();
    return 0;
    return 0;
}
public NoDebug__m_start_0(this) {
    return 0;
    return 0;
}
public NoDebug__m_stop_0(this) {
    return 0;
    return 0;
}
public NoDebug__m_getMaxTime_0(this) {
    return 10000;
    return 0;
    return 0;
}
public NoDebug__m_getStartTime_0(this) {
    return 0;
    return 0;
    return 0;
}
public NoDebug__m_isRunning_0(this) {
    return 0;
    return 0;
    return 0;
}

