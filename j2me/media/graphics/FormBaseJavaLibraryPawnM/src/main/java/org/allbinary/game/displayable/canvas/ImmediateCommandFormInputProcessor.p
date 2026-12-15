// jpackage org.allbinary.game.displayable.canvas
// jclass ImmediateCommandFormInputProcessor extends CommandFormInputProcessor
// jfield ImmediateCommandFormInputProcessor timeHelper gameCommandCanvas
new ImmediateCommandFormInputProcessor__sinit = 0;
public ImmediateCommandFormInputProcessor__clinit() {
    if ((ImmediateCommandFormInputProcessor__sinit != 0)) {
        return 0;
    }
    ImmediateCommandFormInputProcessor__sinit = 1;
    CommandFormInputProcessor__clinit();
    return 0;
    return 0;
}
public ImmediateCommandFormInputProcessor__initFields(this) {
    ImmediateCommandFormInputProcessor__uset_timeHelper(this, TimeDelayHelper__new_1(25));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImmediateCommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form) {
    new l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form;
    l_gameKeyEventList = p_gameKeyEventList;
    l_playerInputId = p_playerInputId;
    l_gameCommandCanvas = p_gameCommandCanvas;
    l_form = p_form;
    CommandFormInputProcessor__init_4(this, l_gameKeyEventList, l_playerInputId, l_gameCommandCanvas, l_form);
    if ((jexc != 0)) {
        return 0;
    }
    ImmediateCommandFormInputProcessor__initFields(this);
    ImmediateCommandFormInputProcessor__uset_gameCommandCanvas(this, l_gameCommandCanvas);
    return 0;
    return 0;
}
public ImmediateCommandFormInputProcessor__new_4(p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form) {
    new this;
    ImmediateCommandFormInputProcessor__clinit();
    this = jnew(jcid_ImmediateCommandFormInputProcessor, jsize_ImmediateCommandFormInputProcessor);
    ImmediateCommandFormInputProcessor__init_4(this, p_gameKeyEventList, p_playerInputId, p_gameCommandCanvas, p_form);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImmediateCommandFormInputProcessor__m_onPressGameKeyEvent_1__pO(this, p_gameKeyEvent) {
    new l_gameKeyEvent, l_e;
    l_gameKeyEvent = p_gameKeyEvent;
    for (;;) {
        CommandFormInputProcessor__m_onPressGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
        if ((jexc != 0)) {
            break;
        }
        if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) {
            jm_processInputList_0(this);
            if ((jexc != 0)) {
                break;
            }
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_PRESS_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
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
public ImmediateCommandFormInputProcessor__m_onDownGameKeyEvent_1__pO(this, p_gameKeyEvent) {
    new l_gameKeyEvent, l_e;
    l_gameKeyEvent = p_gameKeyEvent;
    for (;;) {
        CommandFormInputProcessor__m_onDownGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
        if ((jexc != 0)) {
            break;
        }
        if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) {
            jm_processInputList_0(this);
            if ((jexc != 0)) {
                break;
            }
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_DOWN_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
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
public ImmediateCommandFormInputProcessor__m_onUpGameKeyEvent_1__pO(this, p_gameKeyEvent) {
    new l_gameKeyEvent, l_e;
    l_gameKeyEvent = p_gameKeyEvent;
    for (;;) {
        CommandFormInputProcessor__m_onUpGameKeyEvent_1__hO__xGameKeyEvent(this, l_gameKeyEvent);
        if ((jexc != 0)) {
            break;
        }
        if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) {
            jm_processInputList_0(this);
            if ((jexc != 0)) {
                break;
            }
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jgetf_ON_UP_GAME_KEY(ImmediateCommandFormInputProcessor__uget_gameInputStrings(this)), l_e);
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
public ImmediateCommandFormInputProcessor__m_onMotionGestureEvent_1__pO(this, p_motionGestureEvent) {
    new l_motionGestureEvent, l_e;
    l_motionGestureEvent = p_motionGestureEvent;
    for (;;) {
        CommandFormInputProcessor__m_onMotionGestureEvent_1__hO__xMotionGestureEvent(this, l_motionGestureEvent);
        if ((jexc != 0)) {
            break;
        }
        if (jm_isTimeTNT_0(ImmediateCommandFormInputProcessor__uget_timeHelper(this))) {
            jm_processInputList_0(this);
            if ((jexc != 0)) {
                break;
            }
            jm_onChangeRepaint_1__hU(jgetf_repaintBehavior(ImmediateCommandFormInputProcessor__uget_gameCommandCanvas(this)), jm_getCanvas_0(this));
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImmediateCommandFormInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(ImmediateCommandFormInputProcessor__uget_commonStrings(this)), this, jr_str(jr_lit(jls_570fff28a163312d)), l_e);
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
// jstr jls_570fff28a163312d 111 110 77 111 116 105 111 110 71 101 115 116 117 114 101 69 118 101 110 116

