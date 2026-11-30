// jpackage org.allbinary.logic.java.anyType
// jclass MethodUtil extends Object
new MethodUtil__sinit = 0;
public MethodUtil__clinit() {
    if ((MethodUtil__sinit != 0)) {
        return 0;
    }
    MethodUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MethodUtil__initFields(this) {
    return 0;
    return 0;
}
public MethodUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MethodUtil__initFields(this);
    return 0;
    return 0;
}
public MethodUtil__new_0() {
    new this;
    MethodUtil__clinit();
    this = jnew(jcid_MethodUtil, jsize_MethodUtil);
    MethodUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MethodUtil__s_viewAll_2__pOS(p_myClass, p_lineBreak) {
    new l_myClass, l_lineBreak, l_stringBuffer, l_method, l_index, jfirst_N67152;
    MethodUtil__clinit();
    l_myClass = p_myClass;
    l_lineBreak = p_lineBreak;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_method = jm_getMethods_0(l_myClass);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_9d13b64f79af6212)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_lineBreak);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N67152 = 1;
        for (;;) {
            if ((!jfirst_N67152)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67152 = 0;
            if ((!(l_index < jr_alen(l_method)))) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jm_getReturnType_0(jr_aget(l_method, l_index))));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_7215ee9c7d9dc229)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_method, l_index)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_84c40473414caf2e)));
            if ((jexc != 0)) {
                break;
            }
            ParamsUtil__s_viewParams_1__hU(jm_getParameterTypes_0(jr_aget(l_method, l_index)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_9371d7a2e3ae86a0)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_lineBreak);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_7215ee9c7d9dc229 32
// jstr jls_84c40473414caf2e 40
// jstr jls_9371d7a2e3ae86a0 41
// jstr jls_9d13b64f79af6212 77 101 116 104 111 100 115 58 32

