// jpackage org.allbinary.game.input
// jclass LocalPlayerInputIdFactory extends Object
// jfield LocalPlayerInputIdFactory logUtil MAX_NUMBER_OF_PLAYERS MAX_FAST_DEVICEID deviceIdToplayerId playerIdToDeviceId playersInPlay totalDevicesMapped
new LocalPlayerInputIdFactory__sinit = 0;
new LocalPlayerInputIdFactory__sv_instance = 0;
public LocalPlayerInputIdFactory__sget_instance() {
    LocalPlayerInputIdFactory__clinit();
    return LocalPlayerInputIdFactory__sv_instance;
    return 0;
}
public LocalPlayerInputIdFactory__sset_instance(v) {
    LocalPlayerInputIdFactory__clinit();
    LocalPlayerInputIdFactory__sv_instance = v;
    return v;
    return 0;
}
public LocalPlayerInputIdFactory__clinit() {
    if ((LocalPlayerInputIdFactory__sinit != 0)) {
        return 0;
    }
    LocalPlayerInputIdFactory__sinit = 1;
    Object__clinit();
    LocalPlayerInputIdFactory__sv_instance = LocalPlayerInputIdFactory__new_0();
    return 0;
    return 0;
}
public LocalPlayerInputIdFactory__initFields(this) {
    LocalPlayerInputIdFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    LocalPlayerInputIdFactory__uset_MAX_NUMBER_OF_PLAYERS(this, 6);
    if ((jexc != 0)) {
        return 0;
    }
    LocalPlayerInputIdFactory__uset_MAX_FAST_DEVICEID(this, 65);
    if ((jexc != 0)) {
        return 0;
    }
    LocalPlayerInputIdFactory__uset_deviceIdToplayerId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this)));
    if ((jexc != 0)) {
        return 0;
    }
    LocalPlayerInputIdFactory__uset_playerIdToDeviceId(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)));
    if ((jexc != 0)) {
        return 0;
    }
    LocalPlayerInputIdFactory__uset_playersInPlay(this, jr_newArray(LocalPlayerInputIdFactory__uget_MAX_NUMBER_OF_PLAYERS(this)));
    if ((jexc != 0)) {
        return 0;
    }
    LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LocalPlayerInputIdFactory__init_0(this) {
    new l_index, jfirst_N67697;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LocalPlayerInputIdFactory__initFields(this);
    {
        l_index = ji((jr_alen(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this)) - 1));
        jfirst_N67697 = 1;
        for (;;) {
            if ((!jfirst_N67697)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67697 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_index, (-1));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LocalPlayerInputIdFactory__new_0() {
    new this;
    LocalPlayerInputIdFactory__clinit();
    this = jnew(jcid_LocalPlayerInputIdFactory, jsize_LocalPlayerInputIdFactory);
    LocalPlayerInputIdFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LocalPlayerInputIdFactory__s_getInstance_0() {
    LocalPlayerInputIdFactory__clinit();
    return LocalPlayerInputIdFactory__sget_instance();
    return 0;
    return 0;
}
public LocalPlayerInputIdFactory__m_getDeviceId_1__pI(this, p_playerInputId) {
    new l_playerInputId;
    l_playerInputId = p_playerInputId;
    return jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_playerInputId);
    return 0;
    return 0;
}
public LocalPlayerInputIdFactory__m_getPlayerForDevice_1__pI(this, p_deviceId) {
    new l_deviceId, l_index, l_playerInputId, jfirst_N68032;
    l_deviceId = p_deviceId;
    l_index = 0;
    if ((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this))) {
        l_playerInputId = jr_aget(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId);
        if ((jexc != 0)) {
            return 0;
        }
        if ((l_playerInputId != (-1))) {
            return l_playerInputId;
        }
    }
    else {
        {
            l_index = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1));
            jfirst_N68032 = 1;
            for (;;) {
                if ((!jfirst_N68032)) {
                    l_index = ji((l_index - 1));
                }
                jfirst_N68032 = 0;
                if ((!(l_index >= 0))) {
                    break;
                }
                if ((jr_aget(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index) == l_deviceId)) {
                    return l_index;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_index = LocalPlayerInputIdFactory__uget_totalDevicesMapped(this);
    if ((l_deviceId < LocalPlayerInputIdFactory__uget_MAX_FAST_DEVICEID(this))) {
        jr_aset(LocalPlayerInputIdFactory__uget_deviceIdToplayerId(this), l_deviceId, l_index);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_04b5b5d8c09f4157))), l_deviceId), jr_str(jr_lit(jls_9a71245d486beb07)))), this, jr_str(jr_lit(jls_40ad52d5d4e292f5)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jr_aset(LocalPlayerInputIdFactory__uget_playerIdToDeviceId(this), l_index, l_deviceId);
    if ((jexc != 0)) {
        return 0;
    }
    jm_addPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this));
    if ((jexc != 0)) {
        return 0;
    }
    LocalPlayerInputIdFactory__uset_totalDevicesMapped(this, ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) + 1)));
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_04b5b5d8c09f4157))), l_deviceId), jr_str(jr_lit(jls_0098181021c1f0f8))), l_index), jr_str(jr_lit(jls_8ca335ed0a0b0851))), LocalPlayerInputIdFactory__uget_totalDevicesMapped(this))), this, jr_str(jr_lit(jls_40ad52d5d4e292f5)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_index;
    return 0;
    return 0;
}
public LocalPlayerInputIdFactory__m_getTotalDevicesInPlay_0(this) {
    new l_total, l_index, jfirst_N68841;
    l_total = 0;
    {
        l_index = ji((LocalPlayerInputIdFactory__uget_totalDevicesMapped(this) - 1));
        jfirst_N68841 = 1;
        for (;;) {
            if ((!jfirst_N68841)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N68841 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            if ((jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_index) == 1)) {
                l_total = ji((l_total + 1));
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_total;
    return 0;
    return 0;
}
public LocalPlayerInputIdFactory__m_isPlayerInPlay_1__pI(this, p_playerInputId) {
    new l_playerInputId;
    l_playerInputId = p_playerInputId;
    return jr_aget(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId);
    return 0;
    return 0;
}
public LocalPlayerInputIdFactory__m_setPlayerInPlay_1__pI(this, p_playerInputId) {
    new l_playerInputId;
    l_playerInputId = p_playerInputId;
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_a407d3c9f63697ad))), l_playerInputId)), this, jr_str(jr_lit(jls_6bf644e11250fc06)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 1);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LocalPlayerInputIdFactory__m_setPlayerOutOfPlay_1__pI(this, p_playerInputId) {
    new l_playerInputId;
    l_playerInputId = p_playerInputId;
    jm_putF_3__hSOS(LocalPlayerInputIdFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_1ff3668e792dfe64))), l_playerInputId)), this, jr_str(jr_lit(jls_6fd80ea964ca0ad4)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(LocalPlayerInputIdFactory__uget_playersInPlay(this), l_playerInputId, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LocalPlayerInputIdFactory__m_getPlayersInPlay_0(this) {
    return LocalPlayerInputIdFactory__uget_playersInPlay(this);
    return 0;
    return 0;
}
// jstr jls_0098181021c1f0f8 32 97 116 58 32
// jstr jls_04b5b5d8c09f4157 65 100 100 101 100 32 68 101 118 105 99 101 73 100 58 32
// jstr jls_1ff3668e792dfe64 83 101 116 116 105 110 103 32 80 108 97 121 101 114 79 117 116 79 102 80 108 97 121 32 119 105 116 104 32 112 108 97 121 101 114 73 110 112 117 116 73 100 58 32
// jstr jls_40ad52d5d4e292f5 103 101 116 80 108 97 121 101 114 70 111 114 68 101 118 105 99 101
// jstr jls_6bf644e11250fc06 115 101 116 80 108 97 121 101 114 73 110 80 108 97 121
// jstr jls_6fd80ea964ca0ad4 115 101 116 80 108 97 121 101 114 79 117 116 79 102 80 108 97 121
// jstr jls_8ca335ed0a0b0851 32 84 111 116 97 108 58 32
// jstr jls_9a71245d486beb07 32 98 101 121 111 110 100 32 102 97 115 116 32 73 100 32 108 105 115 116
// jstr jls_a407d3c9f63697ad 83 101 116 116 105 110 103 32 80 108 97 121 101 114 73 110 80 108 97 121 32 119 105 116 104 32 112 108 97 121 101 114 73 110 112 117 116 73 100 58 32

