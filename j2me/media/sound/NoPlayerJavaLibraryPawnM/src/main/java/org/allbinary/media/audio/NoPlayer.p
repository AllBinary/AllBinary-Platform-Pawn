// jpackage org.allbinary.media.audio
// jclass NoPlayer extends BasicPlayer
new NoPlayer__sinit = 0;
new NoPlayer__sv_NO_PLAYER = 0;
public NoPlayer__sget_NO_PLAYER() {
    NoPlayer__clinit();
    return NoPlayer__sv_NO_PLAYER;
    return 0;
}
public NoPlayer__sset_NO_PLAYER(v) {
    NoPlayer__clinit();
    NoPlayer__sv_NO_PLAYER = v;
    return v;
    return 0;
}
public NoPlayer__clinit() {
    if ((NoPlayer__sinit != 0)) {
        return 0;
    }
    NoPlayer__sinit = 1;
    BasicPlayer__clinit();
    NoPlayer__sv_NO_PLAYER = NoPlayer__new_0();
    return 0;
    return 0;
}
public NoPlayer__initFields(this) {
    return 0;
    return 0;
}
public NoPlayer__init_0(this) {
    BasicPlayer__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    NoPlayer__initFields(this);
    return 0;
    return 0;
}
public NoPlayer__new_0() {
    new this;
    NoPlayer__clinit();
    this = jnew(jcid_NoPlayer, jsize_NoPlayer);
    NoPlayer__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NoPlayer__m_close_0(this) {
    return 0;
    return 0;
}
public NoPlayer__m_getContentType_0(this) {
    return jgetf_NULL_STRING(StringUtil__s_getInstance_0());
    return 0;
    return 0;
}
public NoPlayer__m_getControl_1__pS(this, p_controlType) {
    new l_controlType;
    l_controlType = p_controlType;
    return NullControl__new_0();
    return 0;
    return 0;
}
public NoPlayer__m_getControls_0(this) {
    return jr_newArray(0);
    return 0;
    return 0;
}

