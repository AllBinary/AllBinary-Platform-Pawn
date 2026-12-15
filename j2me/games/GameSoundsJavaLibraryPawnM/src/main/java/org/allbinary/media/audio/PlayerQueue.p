// jpackage org.allbinary.media.audio
// jclass PlayerQueue extends Object
// jfield PlayerQueue commonStrings list max
new PlayerQueue__sinit = 0;
new PlayerQueue__sv_TOTAL = 0;
public PlayerQueue__sget_TOTAL() {
    PlayerQueue__clinit();
    return PlayerQueue__sv_TOTAL;
    return 0;
}
public PlayerQueue__sset_TOTAL(v) {
    PlayerQueue__clinit();
    PlayerQueue__sv_TOTAL = v;
    return v;
    return 0;
}
public PlayerQueue__clinit() {
    if ((PlayerQueue__sinit != 0)) {
        return 0;
    }
    PlayerQueue__sinit = 1;
    Object__clinit();
    PlayerQueue__sv_TOTAL = jr_str(jr_lit(jls_bbfb87893c632312));
    return 0;
    return 0;
}
public PlayerQueue__initFields(this) {
    PlayerQueue__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    PlayerQueue__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PlayerQueue__init_1(this, p_max) {
    new l_max;
    l_max = p_max;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PlayerQueue__initFields(this);
    PlayerQueue__uset_max(this, l_max);
    return 0;
    return 0;
}
public PlayerQueue__new_1(p_max) {
    new this;
    PlayerQueue__clinit();
    this = jnew(jcid_PlayerQueue, jsize_PlayerQueue);
    PlayerQueue__init_1(this, p_max);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PlayerQueue__m_add_1__pO(this, p_sound) {
    new l_sound, l_e;
    l_sound = p_sound;
    for (;;) {
        if ((!jm_contains_1__hO__xSound(PlayerQueue__uget_list(this), l_sound))) {
            jm_add_1__hO__xSound(PlayerQueue__uget_list(this), l_sound);
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        PreLogUtil__s_put_3__hSOS(jgetf_EXCEPTION(PlayerQueue__uget_commonStrings(this)), this, jgetf_ADD(PlayerQueue__uget_commonStrings(this)));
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
public PlayerQueue__m_process_0(this) {
    new l_sound, l_played, l_e, l_resource;
    l_sound = NoSound__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        l_played = 0;
        if ((jm_size_0(PlayerQueue__uget_list(this)) > 0)) {
            l_sound = jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0);
            if ((jexc != 0)) {
                break;
            }
            if ((l_sound != 0)) {
                jm_start_0(jm_getPlayerP_0(l_sound));
                if ((jexc != 0)) {
                    break;
                }
            }
            while ((jm_size_0(PlayerQueue__uget_list(this)) > PlayerQueue__uget_max(this))) {
                jm_removeAt_1__hI(PlayerQueue__uget_list(this), 0);
                if ((jexc != 0)) {
                    break;
                }
            }
            if ((jexc != 0)) {
                break;
            }
            l_played = 1;
        }
        return l_played;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_resource = jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
        if ((jexc != 0)) {
            return 0;
        }
        if ((l_sound != 0)) {
            l_resource = jm_getResource_0(l_sound);
            if ((jexc != 0)) {
                return 0;
            }
        }
        PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_EXCEPTION_LABEL(PlayerQueue__uget_commonStrings(this))), l_resource)), this, jgetf_PROCESS(PlayerQueue__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PlayerQueue__m_clear_0(this) {
    jm_clear_0(PlayerQueue__uget_list(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PlayerQueue__m_toString_0(this) {
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), PlayerQueue__sget_TOTAL()), jm_size_0(PlayerQueue__uget_list(this))));
    return 0;
    return 0;
}
// jstr jls_bbfb87893c632312 83 111 117 110 100 115 32 73 110 32 81 117 101 117 101 58 32

