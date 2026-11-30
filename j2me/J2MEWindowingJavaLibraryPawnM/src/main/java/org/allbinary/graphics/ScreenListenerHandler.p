// jpackage org.allbinary.graphics
// jclass ScreenListenerHandler extends Object
// jfield ScreenListenerHandler screenListenerInterface
new ScreenListenerHandler__sinit = 0;
new ScreenListenerHandler__sv_instance = 0;
public ScreenListenerHandler__sget_instance() {
    ScreenListenerHandler__clinit();
    return ScreenListenerHandler__sv_instance;
    return 0;
}
public ScreenListenerHandler__sset_instance(v) {
    ScreenListenerHandler__clinit();
    ScreenListenerHandler__sv_instance = v;
    return v;
    return 0;
}
public ScreenListenerHandler__clinit() {
    if ((ScreenListenerHandler__sinit != 0)) {
        return 0;
    }
    ScreenListenerHandler__sinit = 1;
    Object__clinit();
    ScreenListenerHandler__sv_instance = ScreenListenerHandler__new_0();
    return 0;
    return 0;
}
public ScreenListenerHandler__initFields(this) {
    ScreenListenerHandler__uset_screenListenerInterface(this, ScreenEmptyListener__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ScreenListenerHandler__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ScreenListenerHandler__initFields(this);
    return 0;
}
public ScreenListenerHandler__new_0() {
    new this;
    ScreenListenerHandler__clinit();
    this = jnew(jcid_ScreenListenerHandler, jsize_ScreenListenerHandler);
    ScreenListenerHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScreenListenerHandler__s_getInstance_0() {
    ScreenListenerHandler__clinit();
    return ScreenListenerHandler__sget_instance();
    return 0;
    return 0;
}
public ScreenListenerHandler__m_setListener_1__pO(this, p_screenListenerInterface) {
    new l_screenListenerInterface;
    l_screenListenerInterface = p_screenListenerInterface;
    ScreenListenerHandler__uset_screenListenerInterface(this, l_screenListenerInterface);
    return 0;
    return 0;
}
public ScreenListenerHandler__m_fireWithState_1__pZ(this, p_isFullScreen) {
    new l_isFullScreen;
    l_isFullScreen = p_isFullScreen;
    jm_onFullScreen_1__hZ(ScreenListenerHandler__uget_screenListenerInterface(this), l_isFullScreen);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ScreenListenerHandler__m_fire_0(this) {
    jm_onFullScreenDisplay_0(ScreenListenerHandler__uget_screenListenerInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

