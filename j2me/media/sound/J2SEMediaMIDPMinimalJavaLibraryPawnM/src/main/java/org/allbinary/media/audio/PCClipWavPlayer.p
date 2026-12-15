// jpackage org.allbinary.media.audio
// jclass PCClipWavPlayer extends BasicPlayer implements LineListener
// jfield PCClipWavPlayer logUtil audioInputStream clip
new PCClipWavPlayer__sinit = 0;
public PCClipWavPlayer__clinit() {
    if ((PCClipWavPlayer__sinit != 0)) {
        return 0;
    }
    PCClipWavPlayer__sinit = 1;
    BasicPlayer__clinit();
    return 0;
    return 0;
}
public PCClipWavPlayer__initFields(this) {
    PCClipWavPlayer__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PCClipWavPlayer__init_1(this, p_inputStream) {
    new l_inputStream, l_audioInputStream, l_clip, l_e;
    l_inputStream = p_inputStream;
    BasicPlayer__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PCClipWavPlayer__initFields(this);
    l_audioInputStream = AudioInputStream__new_3(ByteArrayInputStream__new_1(jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0())), NullAudioFormat__sget_NULL_AUDIO_FORMAT(), 0);
    if ((jexc != 0)) {
        return 0;
    }
    l_clip = NullClip__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        l_audioInputStream = AudioSystem__s_getAudioInputStream_1__hO__xInputStream(l_inputStream);
        if ((jexc != 0)) {
            break;
        }
        l_clip = jm_create_1__hO__xAudioInputStream(this, l_audioInputStream);
        if ((jexc != 0)) {
            break;
        }
        if ((l_clip == 0)) {
            jm_put_4__hSOSO(PCClipWavPlayer__uget_logUtil(this), jr_str(jr_lit(jls_aee6c7ba30321d73)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), Exception__new_0());
            if ((jexc != 0)) {
                break;
            }
            jthrow(RuntimeException__new_0());
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(PCClipWavPlayer__uget_logUtil(this), jgetf_EXCEPTION(PCClipWavPlayer__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(PCClipWavPlayer__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    PCClipWavPlayer__uset_audioInputStream(this, l_audioInputStream);
    PCClipWavPlayer__uset_clip(this, l_clip);
    return 0;
    return 0;
}
public PCClipWavPlayer__new_1(p_inputStream) {
    new this;
    PCClipWavPlayer__clinit();
    this = jnew(jcid_PCClipWavPlayer, jsize_PCClipWavPlayer);
    PCClipWavPlayer__init_1(this, p_inputStream);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PCClipWavPlayer__m_close_0(this) {
    jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_1__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PCClipWavPlayer__m_close2_0(this) {
    jm_drain_0(PCClipWavPlayer__uget_clip(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_flush_0(PCClipWavPlayer__uget_clip(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_close_0(PCClipWavPlayer__uget_clip(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PCClipWavPlayer__m_getContentType_0(this) {
    return jgetf_EMPTY_STRING(StringUtil__s_getInstance_0());
    return 0;
    return 0;
}
public PCClipWavPlayer__m_start_0(this) {
    jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_2__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PCClipWavPlayer__m_start2_0(this) {
    jm_setFramePosition_1__hI(PCClipWavPlayer__uget_clip(this), 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_loop_1__hI(PCClipWavPlayer__uget_clip(this), jm_getLoopCount_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_start_0(PCClipWavPlayer__uget_clip(this));
    if ((jexc != 0)) {
        return 0;
    }
    BasicPlayer__m_start_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PCClipWavPlayer__m_create_1__pO(this, p_audioInputStream) {
    new l_audioInputStream, l_clip;
    l_audioInputStream = p_audioInputStream;
    l_clip = AudioSystem__s_getClip_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_addLineListener_1__hO(l_clip, this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_open_1__hO__xAudioInputStream(l_clip, l_audioInputStream);
    if ((jexc != 0)) {
        return 0;
    }
    return l_clip;
    return 0;
    return 0;
}
public PCClipWavPlayer__m_stop_0(this) {
    jm_runTask_1__hO__xARunnable(MusicThreadPool__s_getInstance_0(), PCClipWavPlayer_3__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PCClipWavPlayer__m_stop2_0(this) {
    jm_stop_0(PCClipWavPlayer__uget_clip(this));
    if ((jexc != 0)) {
        return 0;
    }
    BasicPlayer__m_stop_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PCClipWavPlayer__m_getControl_1__pS(this, p_controlType) {
    new l_controlType;
    l_controlType = p_controlType;
    return NullControl__new_0();
    return 0;
    return 0;
}
public PCClipWavPlayer__m_getControls_0(this) {
    return jr_newArray(0);
    return 0;
    return 0;
}
public PCClipWavPlayer__m_setVolume_2__pII(this, p_leftVolume, p_rightVolume) {
    new l_leftVolume, l_rightVolume;
    l_leftVolume = p_leftVolume;
    l_rightVolume = p_rightVolume;
    jm_setVolumeF_1__hD(this, jd2f(jr_fdiv((jd2f(jr_itof(l_leftVolume))), 0x4059000000000000)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PCClipWavPlayer__m_getVolume_0(this) {
    new l_masterGainFloatControl;
    l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()));
    if ((jexc != 0)) {
        return 0;
    }
    return jd2f(Math__s_pow_2(0x4024000000000000, jr_itof(jd2f(jr_fdiv(jm_getValue_0(l_masterGainFloatControl), 0x4034000000000000)))));
    return 0;
    return 0;
}
public PCClipWavPlayer__m_setVolumeF_1__pD(this, p_volume) {
    new l_volume, l_masterGainFloatControl;
    l_volume = p_volume;
    if ((jr_flt(l_volume, 0x0000000000000000) || jr_fgt(l_volume, 0x3FF0000000000000))) {
        jthrow(IllegalArgumentException__new_1(jr_concat(jr_str(jr_lit(jls_332424be4a255f40)), jr_strOfFloat(l_volume))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_masterGainFloatControl = jm_getControl_1__hU(PCClipWavPlayer__uget_clip(this), jgetf_MASTER_GAIN(FloatControl__sget_Type()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setValue_1__hD(l_masterGainFloatControl, jd2f(jr_fmul(0x4034000000000000, jd2f(Math__s_log10_1(l_volume)))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PCClipWavPlayer__m_getDuration_0(this) {
    return jldiv(jm_getMicrosecondLength_0(PCClipWavPlayer__uget_clip(this)), 1000);
    return 0;
    return 0;
}
public PCClipWavPlayer__m_update_1__pO(this, p_event) {
    new l_event, l_size, l_index, jfirst_N85747, l_listener;
    l_event = p_event;
    if (jm_equals_1__hU(jm_getType_0(l_event), jgetf_STOP(LineEvent__sget_Type()))) {
        l_size = jm_size_0(PCClipWavPlayer__uget_listenersList(this));
        if ((jexc != 0)) {
            return 0;
        }
        {
            l_index = 0;
            jfirst_N85747 = 1;
            for (;;) {
                if ((!jfirst_N85747)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N85747 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_listener = jm_get_1__hI(PCClipWavPlayer__uget_listenersList(this), l_size);
                if ((jexc != 0)) {
                    break;
                }
                jm_playerUpdate_3__hOSN(l_listener, this, PlayerListener__sget_END_OF_MEDIA(), 0);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jclass PCClipWavPlayer_1 extends ARunnable
// jfield PCClipWavPlayer_1 jouter
// jouter PCClipWavPlayer_1 PCClipWavPlayer
public PCClipWavPlayer_1__clinit() {
    return 0;
    return 0;
}
public PCClipWavPlayer_1__initFields(this) {
    return 0;
    return 0;
}
public PCClipWavPlayer_1__new_1(p_jouter) {
    new this;
    this = jnew(jcid_PCClipWavPlayer_1, jsize_PCClipWavPlayer_1);
    PCClipWavPlayer_1__uset_jouter(this, p_jouter);
    ARunnable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PCClipWavPlayer_1__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PCClipWavPlayer_1__m_run_0(this) {
    new l_e;
    for (;;) {
        PCClipWavPlayer_1__u_close2_0(this);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_1__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_1__uget_commonStrings(this)), l_e);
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
// jclass PCClipWavPlayer_2 extends ARunnable
// jfield PCClipWavPlayer_2 jouter
// jouter PCClipWavPlayer_2 PCClipWavPlayer
public PCClipWavPlayer_2__clinit() {
    return 0;
    return 0;
}
public PCClipWavPlayer_2__initFields(this) {
    return 0;
    return 0;
}
public PCClipWavPlayer_2__new_1(p_jouter) {
    new this;
    this = jnew(jcid_PCClipWavPlayer_2, jsize_PCClipWavPlayer_2);
    PCClipWavPlayer_2__uset_jouter(this, p_jouter);
    ARunnable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PCClipWavPlayer_2__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PCClipWavPlayer_2__m_run_0(this) {
    new l_e;
    for (;;) {
        PCClipWavPlayer_2__u_start2_0(this);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_2__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_2__uget_commonStrings(this)), l_e);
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
// jclass PCClipWavPlayer_3 extends ARunnable
// jfield PCClipWavPlayer_3 jouter
// jouter PCClipWavPlayer_3 PCClipWavPlayer
public PCClipWavPlayer_3__clinit() {
    return 0;
    return 0;
}
public PCClipWavPlayer_3__initFields(this) {
    return 0;
    return 0;
}
public PCClipWavPlayer_3__new_1(p_jouter) {
    new this;
    this = jnew(jcid_PCClipWavPlayer_3, jsize_PCClipWavPlayer_3);
    PCClipWavPlayer_3__uset_jouter(this, p_jouter);
    ARunnable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PCClipWavPlayer_3__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PCClipWavPlayer_3__m_run_0(this) {
    new l_e;
    for (;;) {
        PCClipWavPlayer_3__u_stop2_0(this);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(PCClipWavPlayer_3__uget_commonStrings(this)), this, jgetf_PROCESS(PCClipWavPlayer_3__uget_commonStrings(this)), l_e);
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
// jstr jls_332424be4a255f40 86 111 108 117 109 101 58 32
// jstr jls_aee6c7ba30321d73 67 108 105 112 32 119 97 115 32 110 117 108 108

