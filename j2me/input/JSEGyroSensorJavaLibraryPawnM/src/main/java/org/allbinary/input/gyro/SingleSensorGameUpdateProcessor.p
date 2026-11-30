// jpackage org.allbinary.input.gyro
// jclass SingleSensorGameUpdateProcessor extends SensorGameUpdateProcessor
// jfield SingleSensorGameUpdateProcessor accelerometerSensorUpdateProcessor gyroSensorUpdateProcessor
new SingleSensorGameUpdateProcessor__sinit = 0;
public SingleSensorGameUpdateProcessor__clinit() {
    if ((SingleSensorGameUpdateProcessor__sinit != 0)) {
        return 0;
    }
    SingleSensorGameUpdateProcessor__sinit = 1;
    SensorGameUpdateProcessor__clinit();
    return 0;
    return 0;
}
public SingleSensorGameUpdateProcessor__initFields(this) {
    SingleSensorGameUpdateProcessor__uset_accelerometerSensorUpdateProcessor(this, AccelerometerSensorUpdateProcessor__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    SingleSensorGameUpdateProcessor__uset_gyroSensorUpdateProcessor(this, GyroSensorUpdateProcessor__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SingleSensorGameUpdateProcessor__init_0(this) {
    SensorGameUpdateProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return SingleSensorGameUpdateProcessor__initFields(this);
    return 0;
}
public SingleSensorGameUpdateProcessor__new_0() {
    new this;
    SingleSensorGameUpdateProcessor__clinit();
    this = jnew(jcid_SingleSensorGameUpdateProcessor, jsize_SingleSensorGameUpdateProcessor);
    SingleSensorGameUpdateProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SingleSensorGameUpdateProcessor__m_process_1__pO(this, p_anyType) {
    new l_anyType;
    l_anyType = p_anyType;
    jm_setNoSensors_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SingleSensorGameUpdateProcessor__m_sendNotifications_1__pO(this, p_anyType) {
    new l_anyType;
    l_anyType = p_anyType;
    return 0;
    return 0;
}

