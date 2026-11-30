// jpackage org.allbinary.logic.communication.log
// jclass ForcedLogUtil extends Object
new ForcedLogUtil__sinit = 0;
public ForcedLogUtil__clinit() {
    if ((ForcedLogUtil__sinit != 0)) {
        return 0;
    }
    ForcedLogUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ForcedLogUtil__initFields(this) {
    return 0;
    return 0;
}
public ForcedLogUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ForcedLogUtil__initFields(this);
    return 0;
}
public ForcedLogUtil__new_0() {
    new this;
    ForcedLogUtil__clinit();
    this = jnew(jcid_ForcedLogUtil, jsize_ForcedLogUtil);
    ForcedLogUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ForcedLogUtil__s_log_2__pSO(p_message, p_anyType) {
    new l_message, l_anyType, l_e;
    ForcedLogUtil__clinit();
    l_message = p_message;
    l_anyType = p_anyType;
    for (;;) {
        jthrow(Exception__new_1(l_message));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(CommonStrings__s_getInstance_0()), l_anyType, jr_str(jr_lit(jls_dc1d71bbb5c4d2a5)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_dc1d71bbb5c4d2a5 108 111 103

