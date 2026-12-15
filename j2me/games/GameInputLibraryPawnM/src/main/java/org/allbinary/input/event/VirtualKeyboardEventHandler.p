// jpackage org.allbinary.input.event
// jclass VirtualKeyboardEventHandler extends BasicEventHandler
// jfield VirtualKeyboardEventHandler SHOW_EVENT HIDE_EVENT
new VirtualKeyboardEventHandler__sinit = 0;
new VirtualKeyboardEventHandler__sv_gameKeyEventHandler = 0;
public VirtualKeyboardEventHandler__sget_gameKeyEventHandler() {
    VirtualKeyboardEventHandler__clinit();
    return VirtualKeyboardEventHandler__sv_gameKeyEventHandler;
    return 0;
}
public VirtualKeyboardEventHandler__sset_gameKeyEventHandler(v) {
    VirtualKeyboardEventHandler__clinit();
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = v;
    return v;
    return 0;
}
public VirtualKeyboardEventHandler__clinit() {
    if ((VirtualKeyboardEventHandler__sinit != 0)) {
        return 0;
    }
    VirtualKeyboardEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    VirtualKeyboardEventHandler__sv_gameKeyEventHandler = VirtualKeyboardEventHandler__new_0();
    return 0;
    return 0;
}
public VirtualKeyboardEventHandler__initFields(this) {
    VirtualKeyboardEventHandler__uset_SHOW_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_TRUE(BooleanFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    VirtualKeyboardEventHandler__uset_HIDE_EVENT(this, VirtualKeyboardEvent__new_1(jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public VirtualKeyboardEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    VirtualKeyboardEventHandler__initFields(this);
    return 0;
    return 0;
}
public VirtualKeyboardEventHandler__new_0() {
    new this;
    VirtualKeyboardEventHandler__clinit();
    this = jnew(jcid_VirtualKeyboardEventHandler, jsize_VirtualKeyboardEventHandler);
    VirtualKeyboardEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public VirtualKeyboardEventHandler__s_getInstance_0() {
    VirtualKeyboardEventHandler__clinit();
    return VirtualKeyboardEventHandler__sget_gameKeyEventHandler();
    return 0;
    return 0;
}
public VirtualKeyboardEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_virtualKeyboardEventListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_virtualKeyboardEventListenerInterface = l_eventListenerInterface;
    jm_onVirtualKeyboardEvent_1__hO__xVirtualKeyboardEvent(l_virtualKeyboardEventListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public VirtualKeyboardEventHandler__m_open_0(this) {
    new l_e;
    for (;;) {
        Thread__s_sleep_1__hI(120);
        if ((jexc != 0)) {
            break;
        }
        jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_SHOW_EVENT(this));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jr_str(jr_lit(jls_7cef8a734855777c)), l_e);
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
public VirtualKeyboardEventHandler__m_close_0(this) {
    new l_e;
    for (;;) {
        Thread__s_sleep_1__hI(120);
        if ((jexc != 0)) {
            break;
        }
        jm_fireEvent_1__hO(this, VirtualKeyboardEventHandler__uget_HIDE_EVENT(this));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(VirtualKeyboardEventHandler__uget_logUtil(this), jgetf_EXCEPTION(VirtualKeyboardEventHandler__uget_commonStrings(this)), this, jgetf_CLOSE(VirtualKeyboardEventHandler__uget_commonStrings(this)), l_e);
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
// jstr jls_7cef8a734855777c 111 112 101 110

