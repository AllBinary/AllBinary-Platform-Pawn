// jpackage org.allbinary.input
// jclass TouchJ2ME extends Object
// jfield TouchJ2ME logUtil DEVICE_ID motionRecognizer
new TouchJ2ME__sinit = 0;
public TouchJ2ME__clinit() {
    if ((TouchJ2ME__sinit != 0)) {
        return 0;
    }
    TouchJ2ME__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public TouchJ2ME__initFields(this) {
    TouchJ2ME__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    TouchJ2ME__uset_DEVICE_ID(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    TouchJ2ME__uset_motionRecognizer(this, AllMotionRecognizer__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TouchJ2ME__init_0(this) {
    new l_motionGesturesHandler;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TouchJ2ME__initFields(this);
    l_motionGesturesHandler = jm_getMotionGesturesHandler_0(jm_getMotionGestureRecognizer_0(TouchJ2ME__uget_motionRecognizer(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addListenerInterface_1__hO__xGameMotionGestureListener(l_motionGesturesHandler, GameMotionGestureListener__new_1(MotionGestureReceiveInterfaceFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TouchJ2ME__new_0() {
    new this;
    TouchJ2ME__clinit();
    this = jnew(jcid_TouchJ2ME, jsize_TouchJ2ME);
    TouchJ2ME__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TouchJ2ME__m_pointerDragged_2__pII(this, p_x, p_y) {
    new l_x, l_y, l_e, l_commonStrings;
    l_x = p_x;
    l_y = p_y;
    for (;;) {
        jm_processDraggedMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0);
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
        jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_06ed983671f116d3)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TouchJ2ME__m_pointerPressed_2__pII(this, p_x, p_y) {
    new l_x, l_y, l_e, l_commonStrings;
    l_x = p_x;
    l_y = p_y;
    for (;;) {
        jm_processStartMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0);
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
        jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_61b93f1348994016)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TouchJ2ME__m_pointerReleased_2__pII(this, p_x, p_y) {
    new l_x, l_y, l_e, l_commonStrings;
    l_x = p_x;
    l_y = p_y;
    for (;;) {
        jm_processEndMotionEvent_4__hIIII(TouchJ2ME__uget_motionRecognizer(this), l_x, l_y, TouchJ2ME__uget_DEVICE_ID(this), 0);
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
        jm_put_4__hSOSU(TouchJ2ME__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_17fcdf3615bbb322)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_06ed983671f116d3 112 111 105 110 116 101 114 68 114 97 103 103 101 100
// jstr jls_17fcdf3615bbb322 112 111 105 110 116 101 114 82 101 108 101 97 115 101 100
// jstr jls_61b93f1348994016 112 111 105 110 116 101 114 80 114 101 115 115 101 100

