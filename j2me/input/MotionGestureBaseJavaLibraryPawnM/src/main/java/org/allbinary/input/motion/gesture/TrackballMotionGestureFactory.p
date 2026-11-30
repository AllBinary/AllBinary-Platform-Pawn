// jpackage org.allbinary.input.motion.gesture
// jclass TrackballMotionGestureFactory extends Object
// jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
new TrackballMotionGestureFactory__sinit = 0;
new TrackballMotionGestureFactory__sv_instance = 0;
public TrackballMotionGestureFactory__sget_instance() {
    TrackballMotionGestureFactory__clinit();
    return TrackballMotionGestureFactory__sv_instance;
    return 0;
}
public TrackballMotionGestureFactory__sset_instance(v) {
    TrackballMotionGestureFactory__clinit();
    TrackballMotionGestureFactory__sv_instance = v;
    return v;
    return 0;
}
public TrackballMotionGestureFactory__clinit() {
    if ((TrackballMotionGestureFactory__sinit != 0)) {
        return 0;
    }
    TrackballMotionGestureFactory__sinit = 1;
    Object__clinit();
    TrackballMotionGestureFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public TrackballMotionGestureFactory__initFields(this) {
    return 0;
    return 0;
}
public TrackballMotionGestureFactory__s_getInstance_0() {
    TrackballMotionGestureFactory__clinit();
    if ((TrackballMotionGestureFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        TrackballMotionGestureFactory__sset_instance(TrackballMotionGestureFactory__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return TrackballMotionGestureFactory__sget_instance();
    return 0;
    return 0;
}
public TrackballMotionGestureFactory__init_0(this) {
    new l_MAX;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TrackballMotionGestureFactory__initFields(this);
    l_MAX = jgetf_MAX(InputFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    TrackballMotionGestureFactory__uset_LEFT(this, MotionGestureInput__new_2(ji((l_MAX - 26)), jr_str(jr_lit(jls_e8978f09b569566c))));
    if ((jexc != 0)) {
        return 0;
    }
    TrackballMotionGestureFactory__uset_RIGHT(this, MotionGestureInput__new_2(ji((l_MAX - 27)), jr_str(jr_lit(jls_f9cfb0624b4204bd))));
    if ((jexc != 0)) {
        return 0;
    }
    TrackballMotionGestureFactory__uset_UP(this, MotionGestureInput__new_2(ji((l_MAX - 28)), jr_str(jr_lit(jls_8b7f32d87a80e963))));
    if ((jexc != 0)) {
        return 0;
    }
    TrackballMotionGestureFactory__uset_DOWN(this, MotionGestureInput__new_2(ji((l_MAX - 29)), jr_str(jr_lit(jls_dade2ca291c20b67))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TrackballMotionGestureFactory__new_0() {
    new this;
    TrackballMotionGestureFactory__clinit();
    this = jnew(jcid_TrackballMotionGestureFactory, jsize_TrackballMotionGestureFactory);
    TrackballMotionGestureFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_8b7f32d87a80e963 85 112 32 84 114 97 99 107 98 97 108 108
// jstr jls_dade2ca291c20b67 68 32 84 114 97 99 107 98 97 108 108
// jstr jls_e8978f09b569566c 76 32 84 114 97 99 107 98 97 108 108
// jstr jls_f9cfb0624b4204bd 82 32 84 114 97 99 107 98 97 108 108

