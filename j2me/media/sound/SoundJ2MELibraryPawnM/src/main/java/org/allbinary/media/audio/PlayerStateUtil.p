// jpackage org.allbinary.media.audio
// jclass PlayerStateUtil extends Object
// jfield PlayerStateUtil commonStrings UNREALIZED REALIZED PREFETCHED STARTED CLOSED
new PlayerStateUtil__sinit = 0;
new PlayerStateUtil__sv_instance = 0;
public PlayerStateUtil__sget_instance() {
    PlayerStateUtil__clinit();
    return PlayerStateUtil__sv_instance;
    return 0;
}
public PlayerStateUtil__sset_instance(v) {
    PlayerStateUtil__clinit();
    PlayerStateUtil__sv_instance = v;
    return v;
    return 0;
}
public PlayerStateUtil__clinit() {
    if ((PlayerStateUtil__sinit != 0)) {
        return 0;
    }
    PlayerStateUtil__sinit = 1;
    Object__clinit();
    PlayerStateUtil__sv_instance = PlayerStateUtil__new_0();
    return 0;
    return 0;
}
public PlayerStateUtil__initFields(this) {
    PlayerStateUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    PlayerStateUtil__uset_UNREALIZED(this, jr_str(jr_lit(jls_4ec0a157404b660c)));
    if ((jexc != 0)) {
        return 0;
    }
    PlayerStateUtil__uset_REALIZED(this, jr_str(jr_lit(jls_2938527c1308cefb)));
    if ((jexc != 0)) {
        return 0;
    }
    PlayerStateUtil__uset_PREFETCHED(this, jr_str(jr_lit(jls_2163cb1286241780)));
    if ((jexc != 0)) {
        return 0;
    }
    PlayerStateUtil__uset_STARTED(this, jr_str(jr_lit(jls_17130e6c806885e2)));
    if ((jexc != 0)) {
        return 0;
    }
    PlayerStateUtil__uset_CLOSED(this, jr_str(jr_lit(jls_110ccf2f5d2ff4ed)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PlayerStateUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PlayerStateUtil__initFields(this);
    return 0;
}
public PlayerStateUtil__new_0() {
    new this;
    PlayerStateUtil__clinit();
    this = jnew(jcid_PlayerStateUtil, jsize_PlayerStateUtil);
    PlayerStateUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PlayerStateUtil__s_getInstance_0() {
    PlayerStateUtil__clinit();
    return PlayerStateUtil__sget_instance();
    return 0;
    return 0;
}
public PlayerStateUtil__m_convert_1__pI(this, p_state) {
    new l_state;
    l_state = p_state;
    if ((l_state == Player__sget_UNREALIZED())) {
        return PlayerStateUtil__uget_UNREALIZED(this);
    }
    else if ((l_state == Player__sget_REALIZED())) {
        return PlayerStateUtil__uget_REALIZED(this);
    }
    else if ((l_state == Player__sget_PREFETCHED())) {
        return PlayerStateUtil__uget_PREFETCHED(this);
    }
    else if ((l_state == Player__sget_STARTED())) {
        return PlayerStateUtil__uget_STARTED(this);
    }
    else if ((l_state == Player__sget_CLOSED())) {
        return PlayerStateUtil__uget_CLOSED(this);
    }
    return jgetf_UNKNOWN(PlayerStateUtil__uget_commonStrings(this));
    return 0;
    return 0;
}
// jstr jls_110ccf2f5d2ff4ed 67 76 79 83 69 68
// jstr jls_17130e6c806885e2 83 84 65 82 84 69 68
// jstr jls_2163cb1286241780 80 82 69 70 69 84 67 72 69 68
// jstr jls_2938527c1308cefb 82 69 65 76 73 90 69 68
// jstr jls_4ec0a157404b660c 85 78 82 69 65 76 73 90 69 68

