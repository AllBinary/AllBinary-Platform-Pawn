// jpackage org.allbinary.logic.java.number
// jclass LongUtil extends Object
new LongUtil__sinit = 0;
public LongUtil__clinit() {
    if ((LongUtil__sinit != 0)) {
        return 0;
    }
    LongUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public LongUtil__initFields(this) {
    return 0;
    return 0;
}
public LongUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LongUtil__initFields(this);
    return 0;
    return 0;
}
public LongUtil__new_0() {
    new this;
    LongUtil__clinit();
    this = jnew(jcid_LongUtil, jsize_LongUtil);
    LongUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LongUtil__s_fillIn_1__pS(p_end) {
    new l_end, l_frameStringBuffer, l_commonPhoneStrings, l_size, l_index, jfirst_N66401;
    LongUtil__clinit();
    l_end = p_end;
    l_frameStringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_length_0(l_frameStringBuffer) < LongData__sget_MAX_LONG_LENGTH())) {
        l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_size = ji((LongData__sget_MAX_LONG_LENGTH() - jm_length_0(l_frameStringBuffer)));
        if ((jexc != 0)) {
            return 0;
        }
        {
            l_index = 0;
            jfirst_N66401 = 1;
            for (;;) {
                if ((!jfirst_N66401)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N66401 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                jm_append_1__hS(l_frameStringBuffer, jgetf_ZERO(l_commonPhoneStrings));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_append_1__hS(l_frameStringBuffer, l_end);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_frameStringBuffer);
    return 0;
    return 0;
}

