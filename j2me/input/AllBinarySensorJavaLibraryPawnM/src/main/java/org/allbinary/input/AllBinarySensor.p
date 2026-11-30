// jpackage org.allbinary.input
// jclass AllBinarySensor extends Object implements AllBinarySensorListener
// jfield AllBinarySensor logUtil commonStrings
new AllBinarySensor__sinit = 0;
new AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = 0;
public AllBinarySensor__sget_NULL_ALLBINARY_SENSOR() {
    AllBinarySensor__clinit();
    return AllBinarySensor__sv_NULL_ALLBINARY_SENSOR;
    return 0;
}
public AllBinarySensor__sset_NULL_ALLBINARY_SENSOR(v) {
    AllBinarySensor__clinit();
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = v;
    return v;
    return 0;
}
new AllBinarySensor__sv_max = 0;
public AllBinarySensor__sget_max() {
    AllBinarySensor__clinit();
    return AllBinarySensor__sv_max;
    return 0;
}
public AllBinarySensor__sset_max(v) {
    AllBinarySensor__clinit();
    AllBinarySensor__sv_max = v;
    return v;
    return 0;
}
public AllBinarySensor__clinit() {
    if ((AllBinarySensor__sinit != 0)) {
        return 0;
    }
    AllBinarySensor__sinit = 1;
    Object__clinit();
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR = AllBinarySensor__new_0();
    AllBinarySensor__sv_max = 100;
    return 0;
    return 0;
}
public AllBinarySensor__initFields(this) {
    AllBinarySensor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AllBinarySensor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AllBinarySensor__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AllBinarySensor__initFields(this);
    return 0;
    return 0;
}
public AllBinarySensor__new_0() {
    new this;
    AllBinarySensor__clinit();
    this = jnew(jcid_AllBinarySensor, jsize_AllBinarySensor);
    AllBinarySensor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllBinarySensor__m_init_0(this) {
    return 0;
    return 0;
}
public AllBinarySensor__m_update_0(this) {
    return 0;
    return 0;
}
public AllBinarySensor__s_setMax_1__pI(p_max) {
    new l_max;
    AllBinarySensor__clinit();
    l_max = p_max;
    AllBinarySensor__sset_max(l_max);
    return 0;
    return 0;
}
public AllBinarySensor__s_getMax_0() {
    AllBinarySensor__clinit();
    return AllBinarySensor__sget_max();
    return 0;
    return 0;
}
public AllBinarySensor__m_getId_0(this) {
    return AllBinarySensor__s_getMax_0();
    return 0;
    return 0;
}
public AllBinarySensor__m_shutdown_0(this) {
    jm_putF_3__hSOS(AllBinarySensor__uget_logUtil(this), jgetf_START(AllBinarySensor__uget_commonStrings(this)), this, jr_str(jr_lit(jls_5924f03a95ee6f72)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AllBinarySensor__m_onSensorChange_0(this) {
    ForcedLogUtil__s_log_2__hSO(jgetf_NOT_IMPLEMENTED(AllBinarySensor__uget_commonStrings(this)), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_5924f03a95ee6f72 115 104 117 116 100 111 119 110

