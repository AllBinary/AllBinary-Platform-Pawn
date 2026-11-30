// jpackage org.allbinary.input
// jclass AllBinarySensorManager extends Object
// jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
new AllBinarySensorManager__sinit = 0;
new AllBinarySensorManager__sv_instance = 0;
public AllBinarySensorManager__sget_instance() {
    AllBinarySensorManager__clinit();
    return AllBinarySensorManager__sv_instance;
    return 0;
}
public AllBinarySensorManager__sset_instance(v) {
    AllBinarySensorManager__clinit();
    AllBinarySensorManager__sv_instance = v;
    return v;
    return 0;
}
public AllBinarySensorManager__clinit() {
    if ((AllBinarySensorManager__sinit != 0)) {
        return 0;
    }
    AllBinarySensorManager__sinit = 1;
    Object__clinit();
    AllBinarySensorManager__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public AllBinarySensorManager__initFields(this) {
    AllBinarySensorManager__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AllBinarySensorManager__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT(this, jr_str(jr_lit(jls_65ef0be14383b047)));
    if ((jexc != 0)) {
        return 0;
    }
    AllBinarySensorManager__uset_ORIENTATION_TYPE(this, jr_str(jr_lit(jls_171591150385b8a9)));
    if ((jexc != 0)) {
        return 0;
    }
    AllBinarySensorManager__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AllBinarySensorManager__s_getInstance_0() {
    AllBinarySensorManager__clinit();
    if ((AllBinarySensorManager__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        AllBinarySensorManager__sset_instance(AllBinarySensorManager__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return AllBinarySensorManager__sget_instance();
    return 0;
    return 0;
}
public AllBinarySensorManager__init_0(this) {
    new l_e;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AllBinarySensorManager__initFields(this);
    for (;;) {
        GyroSensorFactory__s_init_0();
        if ((jexc != 0)) {
            break;
        }
        AccelerometerSensorFactory__s_init_0();
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(AllBinarySensorManager__uget_logUtil(this), jgetf_EXCEPTION(AllBinarySensorManager__uget_commonStrings(this)), this, jgetf_CONSTRUCTOR(AllBinarySensorManager__uget_commonStrings(this)), l_e);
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
public AllBinarySensorManager__new_0() {
    new this;
    AllBinarySensorManager__clinit();
    this = jnew(jcid_AllBinarySensorManager, jsize_AllBinarySensorManager);
    AllBinarySensorManager__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllBinarySensorManager__m_init_0(this) {
    return 0;
    return 0;
}
public AllBinarySensorManager__m_getSensorNamesList_0(this) {
    return AllBinarySensorManager__uget_list(this);
    return 0;
    return 0;
}
public AllBinarySensorManager__m_shutdown_0(this) {
    return 0;
    return 0;
}
// jstr jls_171591150385b8a9 79 114 105 101 110 116 97 116 105 111 110 32 84 121 112 101
// jstr jls_65ef0be14383b047 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 32 73 110 112 117 116

