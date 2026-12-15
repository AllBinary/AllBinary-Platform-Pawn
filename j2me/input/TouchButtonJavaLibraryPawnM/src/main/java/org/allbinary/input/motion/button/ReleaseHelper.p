// jpackage org.allbinary.input.motion.button
// jclass ReleaseHelper extends Object
// jfield ReleaseHelper touchButtonRecognizer
new ReleaseHelper__sinit = 0;
public ReleaseHelper__clinit() {
    if ((ReleaseHelper__sinit != 0)) {
        return 0;
    }
    ReleaseHelper__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ReleaseHelper__initFields(this) {
    return 0;
    return 0;
}
public ReleaseHelper__init_1(this, p_touchButtonRecognizer) {
    new l_touchButtonRecognizer;
    l_touchButtonRecognizer = p_touchButtonRecognizer;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ReleaseHelper__initFields(this);
    ReleaseHelper__uset_touchButtonRecognizer(this, l_touchButtonRecognizer);
    return 0;
    return 0;
}
public ReleaseHelper__new_1(p_touchButtonRecognizer) {
    new this;
    ReleaseHelper__clinit();
    this = jnew(jcid_ReleaseHelper, jsize_ReleaseHelper);
    ReleaseHelper__init_1(this, p_touchButtonRecognizer);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ReleaseHelper__m_release_2__pOI(this, p_touchButtonInput, p_deviceId) {
    new l_touchButtonInput, l_deviceId, l_nextTouchButtonInput, l_gameKeyEvent, l_index, jfirst_N67207;
    l_touchButtonInput = p_touchButtonInput;
    l_deviceId = p_deviceId;
    l_nextTouchButtonInput = 0;
    l_gameKeyEvent = 0;
    {
        l_index = ji((jm_size_0(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this))) - 1));
        jfirst_N67207 = 1;
        for (;;) {
            if ((!jfirst_N67207)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67207 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_nextTouchButtonInput = jm_get_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index);
            if ((jexc != 0)) {
                break;
            }
            l_gameKeyEvent = jm_getGameKeyEvent_0(l_nextTouchButtonInput);
            if ((jexc != 0)) {
                break;
            }
            jm_fireEvent_1__hO__xGameKeyEvent(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_gameKeyEvent);
            if ((jexc != 0)) {
                break;
            }
            jm_fireEvent_1__hO__xGameKeyEvent(jm_getInstanceForDevice_1__hI(jgetf_upGameKeyEventHandler(ReleaseHelper__uget_touchButtonRecognizer(this)), l_deviceId), l_gameKeyEvent);
            if ((jexc != 0)) {
                break;
            }
            jm_removeAt_1__hI(jgetf_currentlyPressedTouchButtonSingleton(ReleaseHelper__uget_touchButtonRecognizer(this)), l_index);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

