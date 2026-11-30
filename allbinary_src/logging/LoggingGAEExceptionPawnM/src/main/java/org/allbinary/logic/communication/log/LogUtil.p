// jpackage org.allbinary.logic.communication.log
// jclass LogUtil extends Object
// jfield LogUtil logger logFormatUtil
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
    LogUtil__uset_logger(this, Logger__s_getLogger_1__hS(jm_getName_0(jr_str(jr_lit(jls_72d3450867063bcb)))));
    if ((jexc != 0)) {
        return 0;
    }
    LogUtil__uset_logFormatUtil(this, LogFormatUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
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
public LogUtil__m_init_0(this) {
    PreLogUtil__s_put_3__hSOS(jr_str(jr_lit(jls_383d55e1b8d75254)), this, jr_str(jr_lit(jls_e67906ab4373125a)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LogUtil__m_putL_1__pO(this, p_log) {
    new l_log, l_exception, l_specialMessage, l_anyType, l_functionName, l_className, l_clazz, l_message, l_e;
    l_log = p_log;
    l_exception = jm_getThrowable_0(l_log);
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        if ((l_exception != 0)) {
            l_specialMessage = jm_getSpecialMessage_0(l_log);
            if ((jexc != 0)) {
                break;
            }
            l_anyType = jm_getObject_0(l_log);
            if ((jexc != 0)) {
                break;
            }
            l_functionName = jm_getFunctionName_0(l_log);
            if ((jexc != 0)) {
                break;
            }
            l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0());
            if ((jexc != 0)) {
                break;
            }
            l_clazz = jr_classNameOf(l_anyType);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_getName_0(l_clazz) != 0)) {
                l_className = jm_getName_0(l_clazz);
                if ((jexc != 0)) {
                    break;
                }
            }
            l_message = jm_get_4__hSSSO(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage, l_exception);
            if ((jexc != 0)) {
                break;
            }
            jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message);
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LogUtil__m_put_4__pSOSO(this, p_specialMessage, p_anyType, p_functionName, p_exception) {
    new l_specialMessage, l_anyType, l_functionName, l_exception, l_className, l_clazz, l_message, l_e;
    l_specialMessage = p_specialMessage;
    l_anyType = p_anyType;
    l_functionName = p_functionName;
    l_exception = p_exception;
    for (;;) {
        l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_clazz = jr_classNameOf(l_anyType);
        if ((jexc != 0)) {
            break;
        }
        if ((jm_getName_0(l_clazz) != 0)) {
            l_className = jm_getName_0(l_clazz);
            if ((jexc != 0)) {
                break;
            }
        }
        l_message = jm_getS_3__hSSS(LogUtil__uget_logFormatUtil(this), l_className, l_functionName, l_specialMessage);
        if ((jexc != 0)) {
            break;
        }
        if ((l_exception != 0)) {
            jm_log_3__hUSO(LogUtil__uget_logger(this), Level__sget_SEVERE(), l_message, l_exception);
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            jm_log_2__hUS(LogUtil__uget_logger(this), Level__sget_INFO(), l_message);
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_383d55e1b8d75254 76 111 103 103 105 110 32 73 110 105 116 105 97 108 105 122 101 100
// jstr jls_72d3450867063bcb 76 111 103 85 116 105 108
// jstr jls_e67906ab4373125a 105 110 105 116 40 41

