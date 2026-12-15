// jpackage org.allbinary.game.layer
// jclass LayerUtil extends Object
new LayerUtil__sinit = 0;
new LayerUtil__sv_HASHTABLE = 0;
public LayerUtil__sget_HASHTABLE() {
    LayerUtil__clinit();
    return LayerUtil__sv_HASHTABLE;
    return 0;
}
public LayerUtil__sset_HASHTABLE(v) {
    LayerUtil__clinit();
    LayerUtil__sv_HASHTABLE = v;
    return v;
    return 0;
}
public LayerUtil__clinit() {
    if ((LayerUtil__sinit != 0)) {
        return 0;
    }
    LayerUtil__sinit = 1;
    Object__clinit();
    LayerUtil__sv_HASHTABLE = jr_str(jr_lit(jls_80a2679b360f7c2b));
    return 0;
    return 0;
}
public LayerUtil__initFields(this) {
    return 0;
    return 0;
}
public LayerUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return LayerUtil__initFields(this);
    return 0;
}
public LayerUtil__new_0() {
    new this;
    LayerUtil__clinit();
    this = jnew(jcid_LayerUtil, jsize_LayerUtil);
    LayerUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LayerUtil__s_toString_4__pOIII(p_hashtable, p_x, p_y, p_z) {
    new l_hashtable, l_x, l_y, l_z, l_commonSeps, l_positionStrings, l_stringBuffer;
    LayerUtil__clinit();
    l_hashtable = p_hashtable;
    l_x = p_x;
    l_y = p_y;
    l_z = p_z;
    l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_positionStrings = PositionStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, LayerUtil__sget_HASHTABLE());
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_1__hO__xABHashtable(StringUtil__s_getInstance_0(), l_hashtable));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_X_LABEL(l_positionStrings));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, l_x);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_Y_LABEL(l_positionStrings));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, l_y);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(l_commonSeps));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_Z_LABEL(l_positionStrings));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, l_z);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_80a2679b360f7c2b 72 97 115 104 116 97 98 108 101 58 32

