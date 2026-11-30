// jpackage org.allbinary.input.accelerometer
// jclass AccelerometerSensorFactory extends Object
new AccelerometerSensorFactory__sinit = 0;
new AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = 0;
public AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor() {
    AccelerometerSensorFactory__clinit();
    return AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor;
    return 0;
}
public AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(v) {
    AccelerometerSensorFactory__clinit();
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = v;
    return v;
    return 0;
}
public AccelerometerSensorFactory__clinit() {
    if ((AccelerometerSensorFactory__sinit != 0)) {
        return 0;
    }
    AccelerometerSensorFactory__sinit = 1;
    Object__clinit();
    AccelerometerSensorFactory__sv_allBinaryAccelerometerSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR();
    return 0;
    return 0;
}
public AccelerometerSensorFactory__initFields(this) {
    return 0;
    return 0;
}
public AccelerometerSensorFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AccelerometerSensorFactory__initFields(this);
    return 0;
}
public AccelerometerSensorFactory__new_0() {
    new this;
    AccelerometerSensorFactory__clinit();
    this = jnew(jcid_AccelerometerSensorFactory, jsize_AccelerometerSensorFactory);
    AccelerometerSensorFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AccelerometerSensorFactory__s_init_0() {
    new l_features, l_sensorFeatureFactory;
    AccelerometerSensorFactory__clinit();
    l_features = Features__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isFeature_1__hU(l_features, jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_e75f29f53aadf8f8))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (jm_isFeature_1__hU(l_features, jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_155195bb7a5be41a))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (jm_isFeature_1__hU(l_features, jgetf_NO_ORIENTATION(l_sensorFeatureFactory))) {
        AccelerometerSensorFactory__sset_allBinaryAccelerometerSensor(NoAccelerometerSensor__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_4d80085de6f4114f))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public AccelerometerSensorFactory__s_getInstance_0() {
    AccelerometerSensorFactory__clinit();
    return AccelerometerSensorFactory__sget_allBinaryAccelerometerSensor();
    return 0;
    return 0;
}
// jstr jls_155195bb7a5be41a 78 111 32 83 105 109 117 108 97 116 105 111 110 32 83 101 110 115 111 114 115
// jstr jls_4d80085de6f4114f 78 111 116 32 83 117 99 104 32 83 101 110 115 111 114 70 101 97 116 117 114 101
// jstr jls_e75f29f53aadf8f8 78 111 32 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 115

