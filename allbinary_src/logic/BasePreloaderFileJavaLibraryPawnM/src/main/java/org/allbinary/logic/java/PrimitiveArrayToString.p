// jpackage org.allbinary.logic.java
// jclass PrimitiveArrayToString extends Object
new PrimitiveArrayToString__sinit = 0;
public PrimitiveArrayToString__clinit() {
    if ((PrimitiveArrayToString__sinit != 0)) {
        return 0;
    }
    PrimitiveArrayToString__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public PrimitiveArrayToString__initFields(this) {
    return 0;
    return 0;
}
public PrimitiveArrayToString__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PrimitiveArrayToString__initFields(this);
    return 0;
}
public PrimitiveArrayToString__new_0() {
    new this;
    PrimitiveArrayToString__clinit();
    this = jnew(jcid_PrimitiveArrayToString, jsize_PrimitiveArrayToString);
    PrimitiveArrayToString__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PrimitiveArrayToString__s_toString_1__pA(p_floats) {
    new l_floats, l_stringBuffer, l_index, jfirst_N66068;
    PrimitiveArrayToString__clinit();
    l_floats = p_floats;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N66068 = 1;
        for (;;) {
            if ((!jfirst_N66068)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N66068 = 0;
            if ((!(l_index < jr_alen(l_floats)))) {
                break;
            }
            jm_appendfloat_1__hD(l_stringBuffer, jr_aget(l_floats, l_index));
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

