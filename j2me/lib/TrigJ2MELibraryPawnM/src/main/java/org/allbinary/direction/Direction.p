// jpackage org.allbinary.direction
// jclass Direction extends Object
// jfield Direction name otherName value frameFactor
new Direction__sinit = 0;
new Direction__sv_directionArray = 0;
public Direction__sget_directionArray() {
    Direction__clinit();
    return Direction__sv_directionArray;
    return 0;
}
public Direction__sset_directionArray(v) {
    Direction__clinit();
    Direction__sv_directionArray = v;
    return v;
    return 0;
}
public Direction__clinit() {
    if ((Direction__sinit != 0)) {
        return 0;
    }
    Direction__sinit = 1;
    Object__clinit();
    Direction__sv_directionArray = jr_newArray(13);
    return 0;
    return 0;
}
public Direction__initFields(this) {
    return 0;
    return 0;
}
public Direction__init_4(this, p_name, p_otherName, p_value, p_frameFactor) {
    new l_name, l_otherName, l_value, l_frameFactor;
    l_name = p_name;
    l_otherName = p_otherName;
    l_value = p_value;
    l_frameFactor = p_frameFactor;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Direction__initFields(this);
    Direction__uset_name(this, l_name);
    Direction__uset_otherName(this, l_otherName);
    Direction__uset_value(this, l_value);
    Direction__uset_frameFactor(this, l_frameFactor);
    jr_aset(Direction__sget_directionArray(), l_value, this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Direction__new_4(p_name, p_otherName, p_value, p_frameFactor) {
    new this;
    Direction__clinit();
    this = jnew(jcid_Direction, jsize_Direction);
    Direction__init_4(this, p_name, p_otherName, p_value, p_frameFactor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Direction__s_getInstance_1__pI(p_direction) {
    new l_direction;
    Direction__clinit();
    l_direction = p_direction;
    return jr_aget(Direction__sget_directionArray(), l_direction);
    return 0;
    return 0;
}
public Direction__m_getValue_0(this) {
    return Direction__uget_value(this);
    return 0;
    return 0;
}
public Direction__m_getFrameFactor_0(this) {
    return Direction__uget_frameFactor(this);
    return 0;
    return 0;
}
public Direction__m_getOtherName_0(this) {
    return Direction__uget_otherName(this);
    return 0;
    return 0;
}
public Direction__m_getName_0(this) {
    return Direction__uget_name(this);
    return 0;
    return 0;
}
public Direction__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_bb28c10ecdaa09da)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_ab59a34895edb2ee)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1(l_stringBuffer, jr_strOf(jm_getOtherName_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_fd76f8f0567c8829)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, Direction__uget_value(this));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_ab59a34895edb2ee 32 79 114 58 32
// jstr jls_bb28c10ecdaa09da 68 105 114 101 99 116 105 111 110 58 32
// jstr jls_fd76f8f0567c8829 32 86 97 108 117 101 58 32

