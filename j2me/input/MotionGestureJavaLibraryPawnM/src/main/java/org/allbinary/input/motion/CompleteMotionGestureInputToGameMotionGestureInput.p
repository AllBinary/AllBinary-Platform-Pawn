// jpackage org.allbinary.input.motion
// jclass CompleteMotionGestureInputToGameMotionGestureInput extends Object
// jfield CompleteMotionGestureInputToGameMotionGestureInput logUtil
new CompleteMotionGestureInputToGameMotionGestureInput__sinit = 0;
new CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = 0;
public CompleteMotionGestureInputToGameMotionGestureInput__sget_instance() {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    return CompleteMotionGestureInputToGameMotionGestureInput__sv_instance;
    return 0;
}
public CompleteMotionGestureInputToGameMotionGestureInput__sset_instance(v) {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = v;
    return v;
    return 0;
}
public CompleteMotionGestureInputToGameMotionGestureInput__clinit() {
    if ((CompleteMotionGestureInputToGameMotionGestureInput__sinit != 0)) {
        return 0;
    }
    CompleteMotionGestureInputToGameMotionGestureInput__sinit = 1;
    Object__clinit();
    CompleteMotionGestureInputToGameMotionGestureInput__sv_instance = CompleteMotionGestureInputToGameMotionGestureInput__new_0();
    return 0;
    return 0;
}
public CompleteMotionGestureInputToGameMotionGestureInput__initFields(this) {
    CompleteMotionGestureInputToGameMotionGestureInput__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CompleteMotionGestureInputToGameMotionGestureInput__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CompleteMotionGestureInputToGameMotionGestureInput__initFields(this);
    return 0;
}
public CompleteMotionGestureInputToGameMotionGestureInput__new_0() {
    new this;
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    this = jnew(jcid_CompleteMotionGestureInputToGameMotionGestureInput, jsize_CompleteMotionGestureInputToGameMotionGestureInput);
    CompleteMotionGestureInputToGameMotionGestureInput__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CompleteMotionGestureInputToGameMotionGestureInput__s_getInstance_0() {
    CompleteMotionGestureInputToGameMotionGestureInput__clinit();
    return CompleteMotionGestureInputToGameMotionGestureInput__sget_instance();
    return 0;
    return 0;
}
public CompleteMotionGestureInputToGameMotionGestureInput__m_init_0(this) {
    new l_commonStrings, l_motionGestureConfiguration, l_touchMotionGestureFactory, l_list, l_e;
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        PreLogUtil__s_put_3__hSOS(jr_str(jr_lit(jls_0eead5602c3697b2)), this, jgetf_INIT(l_commonStrings));
        if ((jexc != 0)) {
            break;
        }
        l_motionGestureConfiguration = MotionGestureConfigurationFactory__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_touchMotionGestureFactory = TouchMotionGestureFactory__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_list = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_LEFT(l_touchMotionGestureFactory));
        if ((jexc != 0)) {
            break;
        }
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownLeftTouchInputToGameKeyEventAction__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_list = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hU(l_list, jgetf_DIAGONAL_DOWN_RIGHT(l_touchMotionGestureFactory));
        if ((jexc != 0)) {
            break;
        }
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalDownRightTouchInputToGameKeyEventAction__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_list = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_LEFT(l_touchMotionGestureFactory));
        if ((jexc != 0)) {
            break;
        }
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpLeftTouchInputToGameKeyEventAction__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_list = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hU(l_list, jgetf_DIAGONAL_UP_RIGHT(l_touchMotionGestureFactory));
        if ((jexc != 0)) {
            break;
        }
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DiagonalUpRightTouchInputToGameKeyEventAction__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_list = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hU(l_list, jgetf_LEFT(l_touchMotionGestureFactory));
        if ((jexc != 0)) {
            break;
        }
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, LeftTouchInputToGameKeyEventAction__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_list = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hU(l_list, jgetf_RIGHT(l_touchMotionGestureFactory));
        if ((jexc != 0)) {
            break;
        }
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, RightTouchInputToGameKeyEventAction__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_list = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hU(l_list, jgetf_DOWN(l_touchMotionGestureFactory));
        if ((jexc != 0)) {
            break;
        }
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, DownTouchInputToGameKeyEventAction__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_list = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hU(l_list, jgetf_UP(l_touchMotionGestureFactory));
        if ((jexc != 0)) {
            break;
        }
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, UpTouchInputToGameKeyEventAction__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_list = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hU(l_list, jgetf_RELEASED(l_touchMotionGestureFactory));
        if ((jexc != 0)) {
            break;
        }
        jm_addMotionGestureAction_2__hOU(l_motionGestureConfiguration, l_list, ReleaseTouchInputToGameKeyEventAction__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(CompleteMotionGestureInputToGameMotionGestureInput__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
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
// jstr jls_0eead5602c3697b2 67 111 109 112 111 117 110 100 32 77 111 116 105 111 110 32 71 101 115 116 117 114 101 115

