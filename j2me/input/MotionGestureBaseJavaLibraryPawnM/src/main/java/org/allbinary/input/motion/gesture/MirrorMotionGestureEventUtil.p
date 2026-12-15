// jpackage org.allbinary.input.motion.gesture
// jclass MirrorMotionGestureEventUtil extends Object
// jfield MirrorMotionGestureEventUtil motionEventCircularPool
new MirrorMotionGestureEventUtil__sinit = 0;
new MirrorMotionGestureEventUtil__sv_instance = 0;
public MirrorMotionGestureEventUtil__sget_instance() {
    MirrorMotionGestureEventUtil__clinit();
    return MirrorMotionGestureEventUtil__sv_instance;
    return 0;
}
public MirrorMotionGestureEventUtil__sset_instance(v) {
    MirrorMotionGestureEventUtil__clinit();
    MirrorMotionGestureEventUtil__sv_instance = v;
    return v;
    return 0;
}
public MirrorMotionGestureEventUtil__clinit() {
    if ((MirrorMotionGestureEventUtil__sinit != 0)) {
        return 0;
    }
    MirrorMotionGestureEventUtil__sinit = 1;
    Object__clinit();
    MirrorMotionGestureEventUtil__sv_instance = MirrorMotionGestureEventUtil__new_0();
    return 0;
    return 0;
}
public MirrorMotionGestureEventUtil__initFields(this) {
    return 0;
    return 0;
}
public MirrorMotionGestureEventUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MirrorMotionGestureEventUtil__initFields(this);
    MirrorMotionGestureEventUtil__uset_motionEventCircularPool(this, MotionEventCircularPool__s_createPool_1__hI(Integer__sget_MAX_VALUE()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MirrorMotionGestureEventUtil__new_0() {
    new this;
    MirrorMotionGestureEventUtil__clinit();
    this = jnew(jcid_MirrorMotionGestureEventUtil, jsize_MirrorMotionGestureEventUtil);
    MirrorMotionGestureEventUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI(this, p_motionGestureEvent, p_halfWidth) {
    new l_motionGestureEvent, l_halfWidth, l_event, l_previousNewX, l_currentNewX, l_pointFactory, l_mirroredPreviousPoint, l_mirroredCurrentPoint;
    l_motionGestureEvent = p_motionGestureEvent;
    l_halfWidth = p_halfWidth;
    l_event = jm_getInstance_1__hU(MirrorMotionGestureEventUtil__uget_motionEventCircularPool(this), jm_getMotionGesture_0(l_motionGestureEvent));
    if ((jexc != 0)) {
        return 0;
    }
    l_previousNewX = jm_getNewX_2__hII(this, jm_getX_0(jm_getPreviousPoint_0(l_motionGestureEvent)), l_halfWidth);
    if ((jexc != 0)) {
        return 0;
    }
    l_currentNewX = jm_getNewX_2__hII(this, jm_getX_0(jm_getCurrentPoint_0(l_motionGestureEvent)), l_halfWidth);
    if ((jexc != 0)) {
        return 0;
    }
    l_pointFactory = PointFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_mirroredPreviousPoint = jm_createXY_2__hII(l_pointFactory, l_previousNewX, jm_getY_0(jm_getPreviousPoint_0(l_motionGestureEvent)));
    if ((jexc != 0)) {
        return 0;
    }
    l_mirroredCurrentPoint = jm_createXY_2__hII(l_pointFactory, l_currentNewX, jm_getY_0(jm_getCurrentPoint_0(l_motionGestureEvent)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setPreviousPoint_1__hO__xGPoint(l_event, l_mirroredPreviousPoint);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_mirroredCurrentPoint);
    if ((jexc != 0)) {
        return 0;
    }
    return l_event;
    return 0;
    return 0;
}
public MirrorMotionGestureEventUtil__m_getNewX_2__pII(this, p_x, p_halfWidth) {
    new l_x, l_halfWidth, l_newX;
    l_x = p_x;
    l_halfWidth = p_halfWidth;
    l_newX = 0;
    if ((l_x > l_halfWidth)) {
        l_newX = ji((l_halfWidth - (ji((l_x - l_halfWidth)))));
    }
    else {
        l_newX = ji((l_halfWidth + (ji((l_halfWidth - l_x)))));
    }
    return l_newX;
    return 0;
    return 0;
}
public MirrorMotionGestureEventUtil__s_getInstance_0() {
    MirrorMotionGestureEventUtil__clinit();
    return MirrorMotionGestureEventUtil__sget_instance();
    return 0;
    return 0;
}

