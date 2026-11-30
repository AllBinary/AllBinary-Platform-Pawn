// jpackage org.allbinary.android.input.api1
// jclass VirtualKeyboardAPI1 extends VirtualKeyboard implements VirtualKeyboardEventListenerInterface
new VirtualKeyboardAPI1__sinit = 0;
new VirtualKeyboardAPI1__sv_MIN_API = 0;
public VirtualKeyboardAPI1__sget_MIN_API() {
    VirtualKeyboardAPI1__clinit();
    return VirtualKeyboardAPI1__sv_MIN_API;
    return 0;
}
public VirtualKeyboardAPI1__sset_MIN_API(v) {
    VirtualKeyboardAPI1__clinit();
    VirtualKeyboardAPI1__sv_MIN_API = v;
    return v;
    return 0;
}
new VirtualKeyboardAPI1__sv_MAX_API = 0;
public VirtualKeyboardAPI1__sget_MAX_API() {
    VirtualKeyboardAPI1__clinit();
    return VirtualKeyboardAPI1__sv_MAX_API;
    return 0;
}
public VirtualKeyboardAPI1__sset_MAX_API(v) {
    VirtualKeyboardAPI1__clinit();
    VirtualKeyboardAPI1__sv_MAX_API = v;
    return v;
    return 0;
}
public VirtualKeyboardAPI1__clinit() {
    if ((VirtualKeyboardAPI1__sinit != 0)) {
        return 0;
    }
    VirtualKeyboardAPI1__sinit = 1;
    VirtualKeyboard__clinit();
    VirtualKeyboardAPI1__sv_MIN_API = 1;
    VirtualKeyboardAPI1__sv_MAX_API = 2;
    return 0;
    return 0;
}
public VirtualKeyboardAPI1__initFields(this) {
    return 0;
    return 0;
}
public VirtualKeyboardAPI1__init_1(this, p_activity) {
    new l_activity;
    l_activity = p_activity;
    VirtualKeyboard__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    VirtualKeyboardAPI1__initFields(this);
    return 0;
    return 0;
}
public VirtualKeyboardAPI1__new_1(p_activity) {
    new this;
    VirtualKeyboardAPI1__clinit();
    this = jnew(jcid_VirtualKeyboardAPI1, jsize_VirtualKeyboardAPI1);
    VirtualKeyboardAPI1__init_1(this, p_activity);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public VirtualKeyboardAPI1__m_onVirtualKeyboardEvent_1__pO(this, p_virtualKeyboardEvent) {
    new l_virtualKeyboardEvent;
    l_virtualKeyboardEvent = p_virtualKeyboardEvent;
    VirtualKeyboard__m_onVirtualKeyboardEvent_1__hO(this, l_virtualKeyboardEvent);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public VirtualKeyboardAPI1__m_onEvent_1__pO(this, p_eventObject) {
    new l_eventObject;
    l_eventObject = p_eventObject;
    VirtualKeyboard__m_onEvent_1__hO(this, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

