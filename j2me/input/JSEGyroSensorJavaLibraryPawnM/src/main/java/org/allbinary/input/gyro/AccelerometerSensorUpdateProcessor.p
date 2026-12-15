// jpackage org.allbinary.input.gyro
// jclass AccelerometerSensorUpdateProcessor extends Processor
new AccelerometerSensorUpdateProcessor__sinit = 0;
public AccelerometerSensorUpdateProcessor__clinit() {
    if ((AccelerometerSensorUpdateProcessor__sinit != 0)) {
        return 0;
    }
    AccelerometerSensorUpdateProcessor__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public AccelerometerSensorUpdateProcessor__initFields(this) {
    return 0;
    return 0;
}
public AccelerometerSensorUpdateProcessor__init_0(this) {
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AccelerometerSensorUpdateProcessor__initFields(this);
    return 0;
}
public AccelerometerSensorUpdateProcessor__new_0() {
    new this;
    AccelerometerSensorUpdateProcessor__clinit();
    this = jnew(jcid_AccelerometerSensorUpdateProcessor, jsize_AccelerometerSensorUpdateProcessor);
    AccelerometerSensorUpdateProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AccelerometerSensorUpdateProcessor__m_process_0(this) {
    new l_sensorFeatureFactory;
    l_sensorFeatureFactory = SensorFeatureFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_ORIENTATION_SENSORS(l_sensorFeatureFactory))) {
        jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SIMULATED_ORIENTATION_SENSORS(l_sensorFeatureFactory))) {
        jm_setCompleteMotionGestureInputEventListener_1__hO__xSingleKeyPressGameKeyFromMotionGestureEventListener(AccelerometerSensorFactory__s_getInstance_0(), SingleKeyPressGameKeyFromMotionGestureEventListener__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_NO_ORIENTATION(l_sensorFeatureFactory))) {
        jm_setCompleteMotionGestureInputEventListener_1__hU(AccelerometerSensorFactory__s_getInstance_0(), NoCompleteMotionGestureInputEventListener__s_getInstance_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_9be75a7549c25db7))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_9be75a7549c25db7 83 101 110 115 111 114 32 70 101 97 116 117 114 101 32 78 111 116 32 83 101 116

