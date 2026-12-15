// jpackage org.allbinary.input.motion.gesture
// jclass MotionGestureRecognizer extends Object
// jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
new MotionGestureRecognizer__sinit = 0;
public MotionGestureRecognizer__clinit() {
    if ((MotionGestureRecognizer__sinit != 0)) {
        return 0;
    }
    MotionGestureRecognizer__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public MotionGestureRecognizer__initFields(this) {
    MotionGestureRecognizer__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    MotionGestureRecognizer__uset_j2seMath(this, J2SEMath__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    MotionGestureRecognizer__uset_origin(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    MotionGestureRecognizer__uset_previous(this, MotionGestureRecognizer__uget_origin(this));
    if ((jexc != 0)) {
        return 0;
    }
    MotionGestureRecognizer__uset_intermediate(this, MotionGestureRecognizer__uget_origin(this));
    if ((jexc != 0)) {
        return 0;
    }
    MotionGestureRecognizer__uset_line(this, Line__new_2(MotionGestureRecognizer__uget_origin(this), MotionGestureRecognizer__uget_origin(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MotionGestureRecognizer__init_1(this, p_id) {
    new l_id, l_motionGesturesHandler, l_movedMotionGesturesHandler, l_scrolledMotionGesturesHandler, l_e, l_commonStrings;
    l_id = p_id;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MotionGestureRecognizer__initFields(this);
    MotionGestureRecognizer__uset_motionEventCircularPool(this, MotionEventCircularPool__s_createPool_1__hI(l_id));
    if ((jexc != 0)) {
        return 0;
    }
    l_motionGesturesHandler = BasicEventHandler__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_movedMotionGesturesHandler = l_motionGesturesHandler;
    l_scrolledMotionGesturesHandler = l_motionGesturesHandler;
    for (;;) {
        l_motionGesturesHandler = BasicMotionGesturesHandler__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_movedMotionGesturesHandler = MovedMotionGesturesHandler__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_scrolledMotionGesturesHandler = ScrolledMotionGesturesHandler__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(MotionGestureRecognizer__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    MotionGestureRecognizer__uset_motionGesturesHandler(this, l_motionGesturesHandler);
    MotionGestureRecognizer__uset_movedMotionGesturesHandler(this, l_movedMotionGesturesHandler);
    MotionGestureRecognizer__uset_scrolledMotionGesturesHandler(this, l_scrolledMotionGesturesHandler);
    return 0;
    return 0;
}
public MotionGestureRecognizer__new_1(p_id) {
    new this;
    MotionGestureRecognizer__clinit();
    this = jnew(jcid_MotionGestureRecognizer, jsize_MotionGestureRecognizer);
    MotionGestureRecognizer__init_1(this, p_id);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII(this, p_current, p_deviceId, p_button) {
    new l_current, l_deviceId, l_button, l_event;
    l_current = p_current;
    l_deviceId = p_deviceId;
    l_button = p_button;
    MotionGestureRecognizer__uset_intermediate(this, MotionGestureRecognizer__uget_origin(this));
    MotionGestureRecognizer__uset_previous(this, MotionGestureRecognizer__uget_origin(this));
    l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_PRESSED(TouchMotionGestureFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current);
    if ((jexc != 0)) {
        return 0;
    }
    jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event);
    if ((jexc != 0)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII(this, p_current, p_deviceId, p_button) {
    new l_current, l_deviceId, l_button, l_event;
    l_current = p_current;
    l_deviceId = p_deviceId;
    l_button = p_button;
    l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_RELEASED(TouchMotionGestureFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current);
    if ((jexc != 0)) {
        return 0;
    }
    jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event);
    if ((jexc != 0)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII(this, p_current, p_deviceId, p_buttonMask) {
    new l_current, l_deviceId, l_buttonMask, l_minimumMotionGesture, l_gradient, l_absGradient, l_conf, l_touchMotionGestureFactory, l_newMotionGesture, l_diagonalToleranceHigher, l_diagonalToleranceLower, l_event;
    l_current = p_current;
    l_deviceId = p_deviceId;
    l_buttonMask = p_buttonMask;
    if (((MotionGestureRecognizer__uget_previous(this) == MotionGestureRecognizer__uget_origin(this)) || (MotionGestureRecognizer__uget_intermediate(this) == MotionGestureRecognizer__uget_origin(this)))) {
        MotionGestureRecognizer__uset_previous(this, l_current);
        MotionGestureRecognizer__uset_intermediate(this, l_current);
        return 0;
    }
    jm_setP1_1__hO(MotionGestureRecognizer__uget_line(this), MotionGestureRecognizer__uget_previous(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setP2_1__hO__xGPoint(MotionGestureRecognizer__uget_line(this), l_current);
    if ((jexc != 0)) {
        return 0;
    }
    l_minimumMotionGesture = jm_getMinimumMotionGesture_0(MotionGestureConfigurationFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    if (((jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jd2f(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this)))) < l_minimumMotionGesture) && (jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jd2f(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this)))) < l_minimumMotionGesture))) {
        MotionGestureRecognizer__uset_intermediate(this, l_current);
        return 0;
    }
    l_gradient = jm_getGradient_0(MotionGestureRecognizer__uget_line(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_absGradient = jr_itof(jm_abs_1__hD(MotionGestureRecognizer__uget_j2seMath(this), jd2f(l_gradient)));
    if ((jexc != 0)) {
        return 0;
    }
    l_conf = MotionGestureConfigurationFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_newMotionGesture = jgetf_NO_MOTION(l_touchMotionGestureFactory);
    l_diagonalToleranceHigher = 0x4028000000000000;
    l_diagonalToleranceLower = 0x4028000000000000;
    if (jm_isDiagonalMotionGestureAllowed_0(l_conf)) {
        l_diagonalToleranceHigher = jr_itof((ji((90 - jm_getDiagonalTolerance_0(l_conf)))));
        if ((jexc != 0)) {
            return 0;
        }
        l_diagonalToleranceLower = jr_itof(jm_getDiagonalTolerance_0(l_conf));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if (jr_fgt(l_absGradient, Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceHigher)))) {
        if (jr_fgt(jm_getDeltaY_0(MotionGestureRecognizer__uget_line(this)), 0x0000000000000000)) {
            l_newMotionGesture = jgetf_UP(l_touchMotionGestureFactory);
        }
        else {
            l_newMotionGesture = jgetf_DOWN(l_touchMotionGestureFactory);
        }
    }
    else {
        if (jr_flt(l_absGradient, Math__s_tan_1(Math__s_toRadians_1(l_diagonalToleranceLower)))) {
            if (jr_fgt(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this)), 0x0000000000000000)) {
                l_newMotionGesture = jgetf_LEFT(l_touchMotionGestureFactory);
            }
            else {
                l_newMotionGesture = jgetf_RIGHT(l_touchMotionGestureFactory);
            }
        }
        else {
            if (jr_fgt(l_gradient, 0x0000000000000000)) {
                if (jr_fgt(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this)), 0x0000000000000000)) {
                    l_newMotionGesture = jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory);
                }
                else {
                    l_newMotionGesture = jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory);
                }
            }
            else {
                if (jr_fgt(jm_getDeltaX_0(MotionGestureRecognizer__uget_line(this)), 0x0000000000000000)) {
                    l_newMotionGesture = jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory);
                }
                else {
                    l_newMotionGesture = jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory);
                }
            }
        }
    }
    MotionGestureRecognizer__uset_previous(this, l_current);
    MotionGestureRecognizer__uset_intermediate(this, l_current);
    l_event = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this), l_newMotionGesture);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current);
    if ((jexc != 0)) {
        return 0;
    }
    jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_motionGesturesHandler(this), l_event);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}
public MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII(this, p_current, p_deviceId, p_button) {
    new l_current, l_deviceId, l_button, l_event;
    l_current = p_current;
    l_deviceId = p_deviceId;
    l_button = p_button;
    l_event = jm_getInstance_1__hU(MotionGestureRecognizer__uget_motionEventCircularPool(this), jgetf_NO_MOTION(TouchMotionGestureFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current);
    if ((jexc != 0)) {
        return 0;
    }
    jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_movedMotionGesturesHandler(this), l_event);
    if ((jexc != 0)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII(this, p_current, p_deviceId, p_button) {
    new l_current, l_deviceId, l_button, l_touchMotionGestureFactory, l_newMotionGesture, l_event;
    l_current = p_current;
    l_deviceId = p_deviceId;
    l_button = p_button;
    l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_newMotionGesture = jgetf_NO_MOTION(l_touchMotionGestureFactory);
    if ((l_button > 0)) {
        l_newMotionGesture = jgetf_SCROLL_UP(l_touchMotionGestureFactory);
    }
    else if ((l_button < 0)) {
        l_newMotionGesture = jgetf_SCROLL_DOWN(l_touchMotionGestureFactory);
    }
    l_event = jm_getInstance_1__hO__xMotionGestureInput(MotionGestureRecognizer__uget_motionEventCircularPool(this), l_newMotionGesture);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setPreviousPoint_1__hO(l_event, MotionGestureRecognizer__uget_previous(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setCurrentPoint_1__hO__xGPoint(l_event, l_current);
    if ((jexc != 0)) {
        return 0;
    }
    jm_fireEvent_1__hO__xMotionGestureEvent(MotionGestureRecognizer__uget_scrolledMotionGesturesHandler(this), l_event);
    if ((jexc != 0)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public MotionGestureRecognizer__m_getMotionGesturesHandler_0(this) {
    return MotionGestureRecognizer__uget_motionGesturesHandler(this);
    return 0;
    return 0;
}

