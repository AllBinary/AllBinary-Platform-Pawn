// jpackage org.allbinary.media.audio
// jclass AllBinaryMediaManager extends Object
new AllBinaryMediaManager__sinit = 0;
new AllBinaryMediaManager__sv_THIS = 0;
public AllBinaryMediaManager__sget_THIS() {
    AllBinaryMediaManager__clinit();
    return AllBinaryMediaManager__sv_THIS;
    return 0;
}
public AllBinaryMediaManager__sset_THIS(v) {
    AllBinaryMediaManager__clinit();
    AllBinaryMediaManager__sv_THIS = v;
    return v;
    return 0;
}
new AllBinaryMediaManager__sv_mostUsedTotal = 0;
public AllBinaryMediaManager__sget_mostUsedTotal() {
    AllBinaryMediaManager__clinit();
    return AllBinaryMediaManager__sv_mostUsedTotal;
    return 0;
}
public AllBinaryMediaManager__sset_mostUsedTotal(v) {
    AllBinaryMediaManager__clinit();
    AllBinaryMediaManager__sv_mostUsedTotal = v;
    return v;
    return 0;
}
public AllBinaryMediaManager__clinit() {
    if ((AllBinaryMediaManager__sinit != 0)) {
        return 0;
    }
    AllBinaryMediaManager__sinit = 1;
    Object__clinit();
    AllBinaryMediaManager__sv_THIS = jr_str(jr_lit(jls_29d886fa85a2600a));
    AllBinaryMediaManager__sv_mostUsedTotal = 0;
    return 0;
    return 0;
}
public AllBinaryMediaManager__initFields(this) {
    return 0;
    return 0;
}
public AllBinaryMediaManager__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryMediaManager__initFields(this);
    return 0;
    return 0;
}
public AllBinaryMediaManager__new_0() {
    new this;
    AllBinaryMediaManager__clinit();
    this = jnew(jcid_AllBinaryMediaManager, jsize_AllBinaryMediaManager);
    AllBinaryMediaManager__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllBinaryMediaManager__s_isMuted_0() {
    AllBinaryMediaManager__clinit();
    return 0;
    return 0;
    return 0;
}
public AllBinaryMediaManager__s_setMuted_1__pZ(p_aMuted) {
    new l_aMuted;
    AllBinaryMediaManager__clinit();
    l_aMuted = p_aMuted;
    return 0;
    return 0;
}
public AllBinaryMediaManager__s_update_0() {
    AllBinaryMediaManager__clinit();
    return 1;
    return 0;
    return 0;
}
public AllBinaryMediaManager__s_init_1__pO(p_soundsFactoryInterface) {
    new l_soundsFactoryInterface, l_logUtil, l_commonString;
    AllBinaryMediaManager__clinit();
    l_soundsFactoryInterface = p_soundsFactoryInterface;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonString = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString));
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryMediaManager__s_shutdown_1__hO(l_soundsFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    jm_addNormalPortion_2__hIS(ProgressCanvasFactory__s_getInstance_0(), 50, jr_str(jr_lit(jls_d5ddfae94fbec629)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_gc_0(TsUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_init_0(Sounds__new_1(l_soundsFactoryInterface));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSSS(l_logUtil, jgetf_END(l_commonString), AllBinaryMediaManager__sget_THIS(), jgetf_INIT(l_commonString));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AllBinaryMediaManager__s_shutdown_1__pO(p_soundsFactoryInterface) {
    new l_soundsFactoryInterface, l_logUtil, l_commonString, l_soundInterfaceArray, l_player, l_player2, l_androidMediaPlayerWrapper, l_i, jfirst_N76307;
    AllBinaryMediaManager__clinit();
    l_soundsFactoryInterface = p_soundsFactoryInterface;
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonString = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit(jls_5924f03a95ee6f72)));
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isInitialized_0(l_soundsFactoryInterface)) {
        jm_stopAll_0(Sounds__new_1(l_soundsFactoryInterface));
        if ((jexc != 0)) {
            return 0;
        }
        l_soundInterfaceArray = jm_getSoundInterfaceArray_0(l_soundsFactoryInterface);
        if ((jexc != 0)) {
            return 0;
        }
        l_player = 0;
        l_player2 = 0;
        l_androidMediaPlayerWrapper = 0;
        {
            l_i = 0;
            jfirst_N76307 = 1;
            for (;;) {
                if ((!jfirst_N76307)) {
                    l_i = ji((l_i + 1));
                }
                jfirst_N76307 = 0;
                if ((!(l_i < jr_alen(l_soundInterfaceArray)))) {
                    break;
                }
                if ((jr_aget(l_soundInterfaceArray, l_i) != 0)) {
                    l_player = jm_getPlayerP_0(jr_aget(l_soundInterfaceArray, l_i));
                    if ((jexc != 0)) {
                        break;
                    }
                    if ((l_player != 0)) {
                        l_player2 = jm_getPlayerP_0((l_player));
                        if ((jexc != 0)) {
                            break;
                        }
                        if (jisa(jclass(l_player2), jcid_AndroidMediaPlayerWrapper)) {
                            l_androidMediaPlayerWrapper = l_player2;
                            jm_waitForMediaPlayer_1__hU(MediaPlayerUtil__s_getInstance_0(), jm_getMediaPlayer_0(l_androidMediaPlayerWrapper));
                            if ((jexc != 0)) {
                                break;
                            }
                        }
                        else {
                            jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_361b5fb9ca0b6595)), jr_classNameOf(l_player))));
                            if ((jexc != 0)) {
                                break;
                            }
                        }
                    }
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
        jm_closeAll_0(Sounds__new_1(l_soundsFactoryInterface));
        if ((jexc != 0)) {
            return 0;
        }
        jm_gc_0(TsUtil__s_getInstance_0());
        if ((jexc != 0)) {
            return 0;
        }
        jm_setInitialized_1__hZ(l_soundsFactoryInterface, 0);
        if ((jexc != 0)) {
            return 0;
        }
        AllBinaryMediaManager__sset_mostUsedTotal(0);
    }
    jm_putF_3__hSSS(l_logUtil, jgetf_START(l_commonString), AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit(jls_5924f03a95ee6f72)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AllBinaryMediaManager__s_createPlayer_1__pS(p_resource) {
    new l_resource, l_logUtil, l_e;
    AllBinaryMediaManager__clinit();
    l_resource = p_resource;
    AllBinaryMediaManager__sset_mostUsedTotal(ji((AllBinaryMediaManager__sget_mostUsedTotal() + 1)));
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SOUND(GameFeatureFactory__s_getInstance_0()))) {
        for (;;) {
            return AndroidMediaPlayerWrapper__new_1(l_resource);
            break;
        }
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
            l_e = jexc;
            jexc = 0;
            jm_put_4__hSSSU(l_logUtil, jr_concat(jr_concat(jr_str(jr_lit(jls_89df01c2a5efb857)), jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0())), jr_strOfLong(AllBinaryMediaManager__sget_mostUsedTotal())), AllBinaryMediaManager__sget_THIS(), jr_str(jr_lit(jls_f2cd41e098f5f736)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
            return NoPlayer__sget_NO_PLAYER();
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        return NoPlayer__sget_NO_PLAYER();
    }
    return 0;
    return 0;
}
public AllBinaryMediaManager__s_createPlayerFromInputStream_2__pOS(p_stream, p_type) {
    new l_stream, l_type;
    AllBinaryMediaManager__clinit();
    l_stream = p_stream;
    l_type = p_type;
    jthrow(MediaException__new_1(jr_str(jr_lit(jls_bc33cce881de6161))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AllBinaryMediaManager__s_playTone_3__pIII(p_frequency, p_time, p_volume) {
    new l_frequency, l_time, l_volume;
    AllBinaryMediaManager__clinit();
    l_frequency = p_frequency;
    l_time = p_time;
    l_volume = p_volume;
    jthrow(MediaException__new_1(jr_str(jr_lit(jls_a62c0b7515a95c69))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AllBinaryMediaManager__s_isInitialized_0() {
    AllBinaryMediaManager__clinit();
    return 1;
    return 0;
    return 0;
}
// jstr jls_29d886fa85a2600a 65 108 108 66 105 110 97 114 121 77 101 100 105 97 77 97 110 97 103 101 114 65 110 100 114 111 105 100
// jstr jls_361b5fb9ca0b6595 85 110 107 110 111 119 110 32 80 114 111 112 101 114 116 121 32 80 108 97 121 101 114 58 32
// jstr jls_5924f03a95ee6f72 115 104 117 116 100 111 119 110
// jstr jls_89df01c2a5efb857 67 111 117 108 100 32 110 111 116 32 99 114 101 97 116 101 32 65 110 100 114 111 105 100 77 101 100 105 97 80 108 97 121 101 114 87 114 97 112 112 101 114 32 117 115 105 110 103
// jmore jls_89df01c2a5efb857 32 78 111 80 108 97 121 101 114 32 97 116 32
// jstr jls_a62c0b7515a95c69 78 111 32 84 111 110 101 32 80 108 97 121 101 114
// jstr jls_bc33cce881de6161 78 111 32 73 110 112 117 116 32 83 116 114 101 97 109 32 80 108 97 121 101 114
// jstr jls_d5ddfae94fbec629 77 101 100 105 97 32 77 97 110 97 103 101 114
// jstr jls_f2cd41e098f5f736 99 114 101 97 116 101 80 108 97 121 101 114

