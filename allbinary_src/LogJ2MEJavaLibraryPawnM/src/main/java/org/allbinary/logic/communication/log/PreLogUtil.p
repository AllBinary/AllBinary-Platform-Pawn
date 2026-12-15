// jpackage org.allbinary.logic.communication.log
// jclass PreLogUtil extends Object
new PreLogUtil__sinit = 0;
new PreLogUtil__sv_LOG_SUCCESS = 0;
public PreLogUtil__sget_LOG_SUCCESS() {
    PreLogUtil__clinit();
    return PreLogUtil__sv_LOG_SUCCESS;
    return 0;
}
public PreLogUtil__sset_LOG_SUCCESS(v) {
    PreLogUtil__clinit();
    PreLogUtil__sv_LOG_SUCCESS = v;
    return v;
    return 0;
}
public PreLogUtil__clinit() {
    if ((PreLogUtil__sinit != 0)) {
        return 0;
    }
    PreLogUtil__sinit = 1;
    Object__clinit();
    PreLogUtil__sv_LOG_SUCCESS = jr_str(jr_lit(jls_953f02d82372b911));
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
    new l_specialMessage, l_anyType, l_functionName, l_exception, l_className, l_message;
    PreLogUtil__clinit();
    l_specialMessage = p_specialMessage;
    l_anyType = p_anyType;
    l_functionName = p_functionName;
    l_exception = p_exception;
    l_className = jgetf_EMPTY(CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    if ((jr_classNameOf(l_anyType) != 0)) {
        l_className = jr_newString1(jr_classNameOf(l_anyType));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
    if ((jexc != 0)) {
        return 0;
    }
    jr_print(PreLogUtil__sget_LOG_SUCCESS());
    if ((jexc != 0)) {
        return 0;
    }
    jr_println(l_message);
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
    l_message = jm_get_4__hSSSO__xString_String_String_Any(LogFormatUtil__s_getInstance_0(), l_className, l_functionName, l_specialMessage, l_exception);
    if ((jexc != 0)) {
        return 0;
    }
    jr_print(PreLogUtil__sget_LOG_SUCCESS());
    if ((jexc != 0)) {
        return 0;
    }
    jr_println(l_message);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PreLogUtil__s_getClassName_1__pO(p_anyType) {
    new l_anyType;
    PreLogUtil__clinit();
    l_anyType = p_anyType;
    return jr_classNameOf(l_anyType);
    return 0;
    return 0;
}
// jstr jls_953f02d82372b911 111 114 103 46 97 108 108 98 105 110 97 114 121 58 32

