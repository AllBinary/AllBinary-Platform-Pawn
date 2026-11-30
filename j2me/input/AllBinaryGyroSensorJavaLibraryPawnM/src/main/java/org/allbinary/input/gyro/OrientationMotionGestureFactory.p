// jpackage org.allbinary.input.gyro
// jclass OrientationMotionGestureFactory extends Object
// jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
new OrientationMotionGestureFactory__sinit = 0;
new OrientationMotionGestureFactory__sv_instance = 0;
public OrientationMotionGestureFactory__sget_instance() {
    OrientationMotionGestureFactory__clinit();
    return OrientationMotionGestureFactory__sv_instance;
    return 0;
}
public OrientationMotionGestureFactory__sset_instance(v) {
    OrientationMotionGestureFactory__clinit();
    OrientationMotionGestureFactory__sv_instance = v;
    return v;
    return 0;
}
public OrientationMotionGestureFactory__clinit() {
    if ((OrientationMotionGestureFactory__sinit != 0)) {
        return 0;
    }
    OrientationMotionGestureFactory__sinit = 1;
    Object__clinit();
    OrientationMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public OrientationMotionGestureFactory__initFields(this) {
    return 0;
    return 0;
}
public OrientationMotionGestureFactory__s_getInstance_0() {
    OrientationMotionGestureFactory__clinit();
    if ((OrientationMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        OrientationMotionGestureFactory__sset_instance(OrientationMotionGestureFactory__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return OrientationMotionGestureFactory__sget_instance();
    return 0;
    return 0;
}
public OrientationMotionGestureFactory__init_0(this) {
    new l_MAX;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OrientationMotionGestureFactory__initFields(this);
    l_MAX = jgetf_MAX(InputFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    OrientationMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 20)), jr_str(jr_lit(jls_33bc37deb9010313))));
    if ((jexc != 0)) {
        return 0;
    }
    OrientationMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 21)), jr_str(jr_lit(jls_fee8d7ead1c76312))));
    if ((jexc != 0)) {
        return 0;
    }
    OrientationMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 22)), jr_str(jr_lit(jls_bb149117280f2e46))));
    if ((jexc != 0)) {
        return 0;
    }
    OrientationMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 23)), jr_str(jr_lit(jls_ead92ddc4413d6d7))));
    if ((jexc != 0)) {
        return 0;
    }
    OrientationMotionGestureFactory__uset_ROLL_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 24)), jr_str(jr_lit(jls_cc08de598e63ea25))));
    if ((jexc != 0)) {
        return 0;
    }
    OrientationMotionGestureFactory__uset_ROLL_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 25)), jr_str(jr_lit(jls_46ec6c84b7bc3211))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OrientationMotionGestureFactory__new_0() {
    new this;
    OrientationMotionGestureFactory__clinit();
    this = jnew(jcid_OrientationMotionGestureFactory, jsize_OrientationMotionGestureFactory);
    OrientationMotionGestureFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_33bc37deb9010313 76 101 102 116 32 79 114 105 101 110 116
// jstr jls_46ec6c84b7bc3211 82 111 108 108 32 82 105 103 104 116
// jstr jls_bb149117280f2e46 85 112 32 79 114 105 101 110 116
// jstr jls_cc08de598e63ea25 82 111 108 108 32 76 101 102 116
// jstr jls_ead92ddc4413d6d7 68 111 119 110 32 79 114 105 101 110 116
// jstr jls_fee8d7ead1c76312 82 105 103 104 116 32 79 114 105 101 110 116

