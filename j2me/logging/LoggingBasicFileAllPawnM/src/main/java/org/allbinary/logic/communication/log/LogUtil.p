// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
new LogUtil__sinit = 0;
new LogUtil__sv_instance = 0;
public LogUtil__sget_instance() {
    LogUtil__clinit();
    return LogUtil__sv_instance;
    return 0;
}
public LogUtil__sset_instance(v) {
    LogUtil__clinit();
    LogUtil__sv_instance = v;
    return v;
    return 0;
}
public LogUtil__clinit() {
    if ((LogUtil__sinit != 0)) {
        return 0;
    }
    LogUtil__sinit = 1;
    Object__clinit();
    LogUtil__sv_instance = LogUtil__new_0();
    return 0;
    return 0;
}
public LogUtil__initFields(this) {
    return 0;
    return 0;
}
public LogUtil__s_getInstance_0() {
    LogUtil__clinit();
    return LogUtil__sget_instance();
    return 0;
    return 0;
}
public LogUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LogUtil__initFields(this);
    return 0;
    return 0;
}
public LogUtil__new_0() {
    new this;
    LogUtil__clinit();
    this = jnew(jcid_LogUtil, jsize_LogUtil);
    LogUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LogUtil__m_putL_1__pO(this, p_log) {
    new l_log, l_specialMessage, l_anyType, l_functionName, l_exception;
    l_log = p_log;
    l_specialMessage = jm_getSpecialMessage_0(l_log);
    if ((jexc != 0)) {
        return 0;
    }
    l_anyType = jm_getObject_0(l_log);
    if ((jexc != 0)) {
        return 0;
    }
    l_functionName = jm_getFunctionName_0(l_log);
    if ((jexc != 0)) {
        return 0;
    }
    l_exception = jm_getThrowable_0(l_log);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_4__hSOSO(this, l_specialMessage, l_anyType, l_functionName, l_exception);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LogUtil__m_putF_3__pSOS(this, p_specialMessage, p_anyType, p_functionName) {
    new l_specialMessage, l_anyType, l_functionName;
    l_specialMessage = p_specialMessage;
    l_anyType = p_anyType;
    l_functionName = p_functionName;
    FileLog__s_put_3__hSOS(l_specialMessage, l_anyType, l_functionName);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LogUtil__m_putFS_3__pSSS(this, p_specialMessage, p_className, p_functionName) {
    new l_specialMessage, l_className, l_functionName;
    l_specialMessage = p_specialMessage;
    l_className = p_className;
    l_functionName = p_functionName;
    FileLog__s_put_3__hSSS(l_specialMessage, l_className, l_functionName);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LogUtil__m_put_4__pSOSO(this, p_specialMessage, p_anyType, p_functionName, p_exception) {
    new l_specialMessage, l_anyType, l_functionName, l_exception;
    l_specialMessage = p_specialMessage;
    l_anyType = p_anyType;
    l_functionName = p_functionName;
    l_exception = p_exception;
    FileLog__s_put_4__hSOSO(l_specialMessage, l_anyType, l_functionName, l_exception);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

