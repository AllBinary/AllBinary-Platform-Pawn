// jpackage org.allbinary.input.gyro
// jclass GyroSensorFactory extends Object
new GyroSensorFactory__sinit = 0;
new GyroSensorFactory__sv_allBinaryGyroSensor = 0;
public GyroSensorFactory__sget_allBinaryGyroSensor() {
    GyroSensorFactory__clinit();
    return GyroSensorFactory__sv_allBinaryGyroSensor;
    return 0;
}
public GyroSensorFactory__sset_allBinaryGyroSensor(v) {
    GyroSensorFactory__clinit();
    GyroSensorFactory__sv_allBinaryGyroSensor = v;
    return v;
    return 0;
}
public GyroSensorFactory__clinit() {
    if ((GyroSensorFactory__sinit != 0)) {
        return 0;
    }
    GyroSensorFactory__sinit = 1;
    Object__clinit();
    GyroSensorFactory__sv_allBinaryGyroSensor = AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR();
    return 0;
    return 0;
}
public GyroSensorFactory__initFields(this) {
    return 0;
    return 0;
}
public GyroSensorFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GyroSensorFactory__initFields(this);
    return 0;
}
public GyroSensorFactory__new_0() {
    new this;
    GyroSensorFactory__clinit();
    this = jnew(jcid_GyroSensorFactory, jsize_GyroSensorFactory);
    GyroSensorFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GyroSensorFactory__s_init_0() {
    GyroSensorFactory__clinit();
    GyroSensorFactory__sset_allBinaryGyroSensor(NoGyroSensor__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GyroSensorFactory__s_getInstance_0() {
    GyroSensorFactory__clinit();
    return GyroSensorFactory__sget_allBinaryGyroSensor();
    return 0;
    return 0;
}

