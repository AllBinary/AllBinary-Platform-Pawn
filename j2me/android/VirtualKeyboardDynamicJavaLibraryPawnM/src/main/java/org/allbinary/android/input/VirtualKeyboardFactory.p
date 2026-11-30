// jpackage org.allbinary.android.input
// jclass VirtualKeyboardFactory extends Object
new VirtualKeyboardFactory__sinit = 0;
new VirtualKeyboardFactory__sv_virtualKeyboard = 0;
public VirtualKeyboardFactory__sget_virtualKeyboard() {
    VirtualKeyboardFactory__clinit();
    return VirtualKeyboardFactory__sv_virtualKeyboard;
    return 0;
}
public VirtualKeyboardFactory__sset_virtualKeyboard(v) {
    VirtualKeyboardFactory__clinit();
    VirtualKeyboardFactory__sv_virtualKeyboard = v;
    return v;
    return 0;
}
public VirtualKeyboardFactory__clinit() {
    if ((VirtualKeyboardFactory__sinit != 0)) {
        return 0;
    }
    VirtualKeyboardFactory__sinit = 1;
    Object__clinit();
    VirtualKeyboardFactory__sv_virtualKeyboard = VirtualKeyboard__sget_NULL_VIRTUAL_KEYBOARD();
    return 0;
    return 0;
}
public VirtualKeyboardFactory__initFields(this) {
    return 0;
    return 0;
}
public VirtualKeyboardFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return VirtualKeyboardFactory__initFields(this);
    return 0;
}
public VirtualKeyboardFactory__new_0() {
    new this;
    VirtualKeyboardFactory__clinit();
    this = jnew(jcid_VirtualKeyboardFactory, jsize_VirtualKeyboardFactory);
    VirtualKeyboardFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public VirtualKeyboardFactory__s_init_1__pO(p_activity) {
    new l_activity, l_SDK_VERSION;
    VirtualKeyboardFactory__clinit();
    l_activity = p_activity;
    l_SDK_VERSION = jm_getVersion_0(AndroidInfoFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_SDK_VERSION <= 2)) {
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI1__new_1(l_activity));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        VirtualKeyboardFactory__sset_virtualKeyboard(VirtualKeyboardAPI3__new_1(l_activity));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public VirtualKeyboardFactory__s_getInstance_0() {
    VirtualKeyboardFactory__clinit();
    return VirtualKeyboardFactory__sget_virtualKeyboard();
    return 0;
    return 0;
}

