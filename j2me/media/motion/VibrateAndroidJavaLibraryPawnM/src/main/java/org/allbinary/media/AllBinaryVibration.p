// jpackage org.allbinary.media
// jclass AllBinaryVibration extends AllBinaryVibrationME
// jfield AllBinaryVibration vibrator
new AllBinaryVibration__sinit = 0;
new AllBinaryVibration__sv_VIBRATION = 0;
public AllBinaryVibration__sget_VIBRATION() {
    AllBinaryVibration__clinit();
    return AllBinaryVibration__sv_VIBRATION;
    return 0;
}
public AllBinaryVibration__sset_VIBRATION(v) {
    AllBinaryVibration__clinit();
    AllBinaryVibration__sv_VIBRATION = v;
    return v;
    return 0;
}
public AllBinaryVibration__clinit() {
    if ((AllBinaryVibration__sinit != 0)) {
        return 0;
    }
    AllBinaryVibration__sinit = 1;
    AllBinaryVibrationME__clinit();
    AllBinaryVibration__sv_VIBRATION = AllBinaryNoVibration__sget_NO_VIBRATION();
    return 0;
    return 0;
}
public AllBinaryVibration__initFields(this) {
    AllBinaryVibration__uset_vibrator(this, jm_getSystemService_1__hU(jm_getContext_0(ResourceUtil__s_getInstance_0()), Context__sget_VIBRATOR_SERVICE()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AllBinaryVibration__init_0(this) {
    AllBinaryVibrationME__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryVibration__initFields(this);
    return 0;
    return 0;
}
public AllBinaryVibration__new_0() {
    new this;
    AllBinaryVibration__clinit();
    this = jnew(jcid_AllBinaryVibration, jsize_AllBinaryVibration);
    AllBinaryVibration__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllBinaryVibration__s_getInstance_0() {
    AllBinaryVibration__clinit();
    return AllBinaryVibration__sget_VIBRATION();
    return 0;
    return 0;
}
public AllBinaryVibration__s_init_0() {
    AllBinaryVibration__clinit();
    if ((jm_intValue_0(jm_getValue_0(jgetf_VIBRATION(GameConfigurationCentral__s_getInstance_0()))) == 0)) {
        AllBinaryVibration__sset_VIBRATION(AllBinaryNoVibration__sget_NO_VIBRATION());
    }
    else {
        AllBinaryVibration__sset_VIBRATION(AllBinaryVibration__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public AllBinaryVibration__m_vibrate_3__pIII(this, p_duration, p_type, p_volume) {
    new l_duration, l_type, l_volume;
    l_duration = p_duration;
    l_type = p_type;
    l_volume = p_volume;
    jm_vibrate_1__hL(AllBinaryVibration__uget_vibrator(this), l_duration);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

