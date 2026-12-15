// jpackage org.allbinary.input.motion.button
// jclass MultitouchReleaseHelper extends ReleaseHelper
new MultitouchReleaseHelper__sinit = 0;
public MultitouchReleaseHelper__clinit() {
    if ((MultitouchReleaseHelper__sinit != 0)) {
        return 0;
    }
    MultitouchReleaseHelper__sinit = 1;
    ReleaseHelper__clinit();
    return 0;
    return 0;
}
public MultitouchReleaseHelper__initFields(this) {
    return 0;
    return 0;
}
public MultitouchReleaseHelper__init_1(this, p_touchButtonRecognizer) {
    new l_touchButtonRecognizer;
    l_touchButtonRecognizer = p_touchButtonRecognizer;
    ReleaseHelper__init_1(this, l_touchButtonRecognizer);
    if ((jexc != 0)) {
        return 0;
    }
    MultitouchReleaseHelper__initFields(this);
    return 0;
    return 0;
}
public MultitouchReleaseHelper__new_1(p_touchButtonRecognizer) {
    new this;
    MultitouchReleaseHelper__clinit();
    this = jnew(jcid_MultitouchReleaseHelper, jsize_MultitouchReleaseHelper);
    MultitouchReleaseHelper__init_1(this, p_touchButtonRecognizer);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MultitouchReleaseHelper__m_release_2__pOI(this, p_touchButtonInput, p_deviceId) {
    new l_touchButtonInput, l_deviceId, l_cancelTouchButtonInput, l_nextTouchButtonInput, l_gameKeyEvent, l_index, jfirst_N67291;
    l_touchButtonInput = p_touchButtonInput;
    l_deviceId = p_deviceId;
    l_cancelTouchButtonInput = jm_getCancel_1__hO__xTouchButtonInput(CancelTouchButtonInputFactory__s_getInstance_0(), l_touchButtonInput);
    if ((jexc != 0)) {
        return 0;
    }
    l_nextTouchButtonInput = 0;
    l_gameKeyEvent = 0;
    {
        l_index = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this))) - 1));
        jfirst_N67291 = 1;
        for (;;) {
            if ((!jfirst_N67291)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67291 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((l_cancelTouchButtonInput == l_nextTouchButtonInput)) {
                l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput);
                if ((jexc != 0)) {
                    break;
                }
                jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent);
                if ((jexc != 0)) {
                    break;
                }
                jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent);
                if ((jexc != 0)) {
                    break;
                }
                jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(MultitouchReleaseHelper__uget_touchButtonRecognizer(this)), l_index);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

