// jpackage org.allbinary.input.gyro
// jclass OrientationData extends Object
// jfield OrientationData ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE
new OrientationData__sinit = 0;
new OrientationData__sv_SINGLETON = 0;
public OrientationData__sget_SINGLETON() {
    OrientationData__clinit();
    return OrientationData__sv_SINGLETON;
    return 0;
}
public OrientationData__sset_SINGLETON(v) {
    OrientationData__clinit();
    OrientationData__sv_SINGLETON = v;
    return v;
    return 0;
}
public OrientationData__clinit() {
    if ((OrientationData__sinit != 0)) {
        return 0;
    }
    OrientationData__sinit = 1;
    Object__clinit();
    OrientationData__sv_SINGLETON = OrientationData__new_0();
    return 0;
    return 0;
}
public OrientationData__initFields(this) {
    OrientationData__uset_ORIENTATION_SENSOR_INPUT(this, jr_str(jr_lit(jls_65ef0be14383b047)));
    if ((jexc != 0)) {
        return 0;
    }
    OrientationData__uset_ORIENTATION_TYPE(this, jr_str(jr_lit(jls_171591150385b8a9)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrientationData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OrientationData__initFields(this);
    return 0;
    return 0;
}
public OrientationData__new_0() {
    new this;
    OrientationData__clinit();
    this = jnew(jcid_OrientationData, jsize_OrientationData);
    OrientationData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OrientationData__s_getInstance_0() {
    OrientationData__clinit();
    return OrientationData__sget_SINGLETON();
    return 0;
    return 0;
}
// jstr jls_171591150385b8a9 79 114 105 101 110 116 97 116 105 111 110 32 84 121 112 101
// jstr jls_65ef0be14383b047 79 114 105 101 110 116 97 116 105 111 110 32 83 101 110 115 111 114 32 73 110 112 117 116

