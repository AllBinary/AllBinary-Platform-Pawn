// jpackage org.allbinary.media.image.comparison.motion
// jclass MotionRectangle extends Object implements Cloneable
// jfield MotionRectangle rectangle pixelDeltaVector
new MotionRectangle__sinit = 0;
public MotionRectangle__clinit() {
    if ((MotionRectangle__sinit != 0)) {
        return 0;
    }
    MotionRectangle__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MotionRectangle__initFields(this) {
    return 0;
    return 0;
}
public MotionRectangle__init_1(this, p_rectangle) {
    new l_rectangle;
    l_rectangle = p_rectangle;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MotionRectangle__initFields(this);
    jm_setRectangle_1__hO(this, l_rectangle);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setPixelDeltaVector_1__hO(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MotionRectangle__new_1(p_rectangle) {
    new this;
    MotionRectangle__clinit();
    this = jnew(jcid_MotionRectangle, jsize_MotionRectangle);
    MotionRectangle__init_1(this, p_rectangle);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MotionRectangle__m_getRectangle_0(this) {
    return MotionRectangle__uget_rectangle(this);
    return 0;
    return 0;
}
public MotionRectangle__m_setRectangle_1__pO(this, p_rectangle) {
    new l_rectangle;
    l_rectangle = p_rectangle;
    MotionRectangle__uset_rectangle(this, l_rectangle);
    return 0;
    return 0;
}
public MotionRectangle__m_getPixelDeltaVector_0(this) {
    return MotionRectangle__uget_pixelDeltaVector(this);
    return 0;
    return 0;
}
public MotionRectangle__m_setPixelDeltaVector_1__pO(this, p_pixelDeltaVector) {
    new l_pixelDeltaVector;
    l_pixelDeltaVector = p_pixelDeltaVector;
    MotionRectangle__uset_pixelDeltaVector(this, l_pixelDeltaVector);
    return 0;
    return 0;
}
public MotionRectangle__m_clone_0(this) {
    new l_motionRectangle;
    l_motionRectangle = MotionRectangle__new_1(jm_clone_0(jm_getRectangle_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setPixelDeltaVector_1__hO(l_motionRectangle, jm_clone_0(jm_getPixelDeltaVector_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_motionRectangle;
    return 0;
    return 0;
}

