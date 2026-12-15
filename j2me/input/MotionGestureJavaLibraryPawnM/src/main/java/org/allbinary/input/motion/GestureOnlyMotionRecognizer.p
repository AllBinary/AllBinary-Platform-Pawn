// jpackage org.allbinary.input.motion
// jclass GestureOnlyMotionRecognizer extends MotionRecognizer
// jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
new GestureOnlyMotionRecognizer__sinit = 0;
new GestureOnlyMotionRecognizer__sv_index = 0;
public GestureOnlyMotionRecognizer__sget_index() {
    GestureOnlyMotionRecognizer__clinit();
    return GestureOnlyMotionRecognizer__sv_index;
    return 0;
}
public GestureOnlyMotionRecognizer__sset_index(v) {
    GestureOnlyMotionRecognizer__clinit();
    GestureOnlyMotionRecognizer__sv_index = v;
    return v;
    return 0;
}
new GestureOnlyMotionRecognizer__sv_pointCircularPool = 0;
public GestureOnlyMotionRecognizer__sget_pointCircularPool() {
    GestureOnlyMotionRecognizer__clinit();
    return GestureOnlyMotionRecognizer__sv_pointCircularPool;
    return 0;
}
public GestureOnlyMotionRecognizer__sset_pointCircularPool(v) {
    GestureOnlyMotionRecognizer__clinit();
    GestureOnlyMotionRecognizer__sv_pointCircularPool = v;
    return v;
    return 0;
}
public GestureOnlyMotionRecognizer__clinit() {
    if ((GestureOnlyMotionRecognizer__sinit != 0)) {
        return 0;
    }
    GestureOnlyMotionRecognizer__sinit = 1;
    MotionRecognizer__clinit();
    GestureOnlyMotionRecognizer__sv_index = 0;
    GestureOnlyMotionRecognizer__sv_pointCircularPool = GPointCircularPool__new_1(40);
    return 0;
    return 0;
}
public GestureOnlyMotionRecognizer__initFields(this) {
    return 0;
    return 0;
}
public GestureOnlyMotionRecognizer__init_0(this) {
    MotionRecognizer__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GestureOnlyMotionRecognizer__initFields(this);
    GestureOnlyMotionRecognizer__uset_id(this, ji((GestureOnlyMotionRecognizer__sset_index(ji((GestureOnlyMotionRecognizer__sget_index() + 1))) - 1)));
    GestureOnlyMotionRecognizer__uset_motionGestureRecognizer(this, MotionGestureRecognizer__new_1(GestureOnlyMotionRecognizer__uget_id(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GestureOnlyMotionRecognizer__new_0() {
    new this;
    GestureOnlyMotionRecognizer__clinit();
    this = jnew(jcid_GestureOnlyMotionRecognizer, jsize_GestureOnlyMotionRecognizer);
    GestureOnlyMotionRecognizer__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers) {
    new l_x, l_y, l_deviceId, l_modifiers, l_point;
    l_x = p_x;
    l_y = p_y;
    l_deviceId = p_deviceId;
    l_modifiers = p_modifiers;
    l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
    if ((jexc != 0)) {
        return 0;
    }
    jm_setX_1__hI(l_point, l_x);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setY_1__hI(l_point, l_y);
    if ((jexc != 0)) {
        return 0;
    }
    jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers) {
    new l_x, l_y, l_deviceId, l_modifiers, l_point;
    l_x = p_x;
    l_y = p_y;
    l_deviceId = p_deviceId;
    l_modifiers = p_modifiers;
    l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
    if ((jexc != 0)) {
        return 0;
    }
    jm_setX_1__hI(l_point, l_x);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setY_1__hI(l_point, l_y);
    if ((jexc != 0)) {
        return 0;
    }
    jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII(this, p_x, p_y, p_deviceId, p_modifiers) {
    new l_x, l_y, l_deviceId, l_modifiers, l_point;
    l_x = p_x;
    l_y = p_y;
    l_deviceId = p_deviceId;
    l_modifiers = p_modifiers;
    l_point = jm_getNextInstance_0(GestureOnlyMotionRecognizer__sget_pointCircularPool());
    if ((jexc != 0)) {
        return 0;
    }
    jm_setX_1__hI(l_point, l_x);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setY_1__hI(l_point, l_y);
    if ((jexc != 0)) {
        return 0;
    }
    jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int(GestureOnlyMotionRecognizer__uget_motionGestureRecognizer(this), l_point, l_deviceId, l_modifiers);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

