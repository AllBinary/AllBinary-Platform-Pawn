// jpackage org.allbinary.game.layer.hud
// jclass LapInfo extends Object
// jfield LapInfo numberOfLaps totalLaps
new LapInfo__sinit = 0;
new LapInfo__sv_NULL_LAP_INFO = 0;
public LapInfo__sget_NULL_LAP_INFO() {
    LapInfo__clinit();
    return LapInfo__sv_NULL_LAP_INFO;
    return 0;
}
public LapInfo__sset_NULL_LAP_INFO(v) {
    LapInfo__clinit();
    LapInfo__sv_NULL_LAP_INFO = v;
    return v;
    return 0;
}
public LapInfo__clinit() {
    if ((LapInfo__sinit != 0)) {
        return 0;
    }
    LapInfo__sinit = 1;
    Object__clinit();
    LapInfo__sv_NULL_LAP_INFO = LapInfo__new_1((-1));
    return 0;
    return 0;
}
public LapInfo__initFields(this) {
    return 0;
    return 0;
}
public LapInfo__init_1(this, p_totalLaps) {
    new l_totalLaps;
    l_totalLaps = p_totalLaps;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LapInfo__initFields(this);
    LapInfo__uset_totalLaps(this, l_totalLaps);
    LapInfo__uset_numberOfLaps(this, 1);
    return 0;
    return 0;
}
public LapInfo__new_1(p_totalLaps) {
    new this;
    LapInfo__clinit();
    this = jnew(jcid_LapInfo, jsize_LapInfo);
    LapInfo__init_1(this, p_totalLaps);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LapInfo__m_add_0(this) {
    LapInfo__uset_numberOfLaps(this, ji((LapInfo__uget_numberOfLaps(this) + 1)));
    return 0;
    return 0;
}
public LapInfo__m_getCurrentLap_0(this) {
    return LapInfo__uget_numberOfLaps(this);
    return 0;
    return 0;
}
public LapInfo__m_getTotalLaps_0(this) {
    return LapInfo__uget_totalLaps(this);
    return 0;
    return 0;
}
public LapInfo__m_isDone_0(this) {
    if ((LapInfo__uget_numberOfLaps(this) >= LapInfo__uget_totalLaps(this))) {
        return 1;
    }
    return 0;
    return 0;
    return 0;
}
public LapInfo__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_5c5c1c51246fc5c1)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendboolean_1__hZ(l_stringBuffer, jm_isDone_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_ef16fe08cd9cd139)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_76c67bdb3d9bb2b1)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_5c5c1c51246fc5c1 105 115 68 111 110 101 58 32
// jstr jls_76c67bdb3d9bb2b1 32 84 111 116 97 108 32 76 97 112 115 58 32
// jstr jls_ef16fe08cd9cd139 32 67 117 114 114 101 110 116 76 97 112 58 32

