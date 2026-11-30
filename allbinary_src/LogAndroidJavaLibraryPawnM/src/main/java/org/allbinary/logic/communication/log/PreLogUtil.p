// jpackage org.allbinary.logic.communication.log
// jclass PreLogUtil extends Object
new PreLogUtil__sinit = 0;
new PreLogUtil__sv_LABEL = 0;
public PreLogUtil__sget_LABEL() {
    PreLogUtil__clinit();
    return PreLogUtil__sv_LABEL;
    return 0;
}
public PreLogUtil__sset_LABEL(v) {
    PreLogUtil__clinit();
    PreLogUtil__sv_LABEL = v;
    return v;
    return 0;
}
public PreLogUtil__clinit() {
    if ((PreLogUtil__sinit != 0)) {
        return 0;
    }
    PreLogUtil__sinit = 1;
    Object__clinit();
    PreLogUtil__sv_LABEL = jr_str(jr_lit(jls_26b3cf3df2397125));
    return 0;
    return 0;
}
public PreLogUtil__initFields(this) {
    return 0;
    return 0;
}
public PreLogUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PreLogUtil__initFields(this);
    return 0;
    return 0;
}
public PreLogUtil__new_0() {
    new this;
    PreLogUtil__clinit();
    this = jnew(jcid_PreLogUtil, jsize_PreLogUtil);
    PreLogUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PreLogUtil__s_put_3__pSOS(p_specialMessage, p_anyType, p_functionName) {
    new l_specialMessage, l_anyType, l_functionName;
    PreLogUtil__clinit();
    l_specialMessage = p_specialMessage;
    l_anyType = p_anyType;
    l_functionName = p_functionName;
    PreLogUtil__s_putOE_4__hSOSU(l_specialMessage, l_anyType, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PreLogUtil__s_putOE_4__pSOSO(p_specialMessage, p_anyType, p_functionName, p_exception) {
    new l_specialMessage, l_anyType, l_functionName, l_exception, l_className, l_actualClassName, l_message;
    PreLogUtil__clinit();
    l_specialMessage = p_specialMessage;
    l_anyType = p_anyType;
    l_functionName = p_functionName;
    l_exception = p_exception;
    l_className = PreLogUtil__sget_LABEL();
    l_actualClassName = jr_classNameOf(l_anyType);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_actualClassName != 0)) {
        l_className = l_actualClassName;
    }
    l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
    if ((jexc != 0)) {
        return 0;
    }
    jm_i_2__hSS(jgetf_Log(android__sget_util()), PreLogUtil__sget_LABEL(), l_message);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PreLogUtil__s_putS_3__pSSS(p_specialMessage, p_className, p_functionName) {
    new l_specialMessage, l_className, l_functionName;
    PreLogUtil__clinit();
    l_specialMessage = p_specialMessage;
    l_className = p_className;
    l_functionName = p_functionName;
    PreLogUtil__s_putSE_4__hSSSU(l_specialMessage, l_className, l_functionName, jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PreLogUtil__s_putSE_4__pSSSO(p_specialMessage, p_className, p_functionName, p_exception) {
    new l_specialMessage, l_className, l_functionName, l_exception, l_message;
    PreLogUtil__clinit();
    l_specialMessage = p_specialMessage;
    l_className = p_className;
    l_functionName = p_functionName;
    l_exception = p_exception;
    l_message = jm_get_4__hSSSO(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
    if ((jexc != 0)) {
        return 0;
    }
    jm_i_2__hSS(jgetf_Log(android__sget_util()), l_className, l_message);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_26b3cf3df2397125 111 114 103 46 97 108 108 98 105 110 97 114 121

