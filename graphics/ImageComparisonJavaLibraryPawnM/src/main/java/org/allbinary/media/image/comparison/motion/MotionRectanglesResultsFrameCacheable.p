// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectanglesResultsFrameCacheable extends Object implements CacheableInterface
// jfield MotionRectanglesResultsFrameCacheable motionRectangles frame
new MotionRectanglesResultsFrameCacheable__sinit = 0;
public MotionRectanglesResultsFrameCacheable__clinit() {
    if ((MotionRectanglesResultsFrameCacheable__sinit != 0)) {
        return 0;
    }
    MotionRectanglesResultsFrameCacheable__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MotionRectanglesResultsFrameCacheable__initFields(this) {
    return 0;
    return 0;
}
public MotionRectanglesResultsFrameCacheable__init_2(this, p_motionRectangles, p_frame) {
    new l_motionRectangles, l_frame;
    l_motionRectangles = p_motionRectangles;
    l_frame = p_frame;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MotionRectanglesResultsFrameCacheable__initFields(this);
    MotionRectanglesResultsFrameCacheable__uset_frame(this, l_frame);
    jm_setMotionRectangles_1__hO(this, l_motionRectangles);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MotionRectanglesResultsFrameCacheable__new_2(p_motionRectangles, p_frame) {
    new this;
    MotionRectanglesResultsFrameCacheable__clinit();
    this = jnew(jcid_MotionRectanglesResultsFrameCacheable, jsize_MotionRectanglesResultsFrameCacheable);
    MotionRectanglesResultsFrameCacheable__init_2(this, p_motionRectangles, p_frame);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MotionRectanglesResultsFrameCacheable__m_getKey_0(this) {
    return MotionRectanglesResultsFrameCacheable__uget_frame(this);
    return 0;
    return 0;
}
public MotionRectanglesResultsFrameCacheable__m_getMotionRectangles_0(this) {
    return MotionRectanglesResultsFrameCacheable__uget_motionRectangles(this);
    return 0;
    return 0;
}
public MotionRectanglesResultsFrameCacheable__m_setMotionRectangles_1__pO(this, p_motionRectangles) {
    new l_motionRectangles;
    l_motionRectangles = p_motionRectangles;
    MotionRectanglesResultsFrameCacheable__uset_motionRectangles(this, l_motionRectangles);
    return 0;
    return 0;
}
public MotionRectanglesResultsFrameCacheable__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_fcf7755a22a65754)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getKey_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_fcf7755a22a65754 32 70 114 97 109 101 58 32

