// jpackage org.allbinary.canvas
// jclass CustomGameMenuUtil extends Object
new CustomGameMenuUtil__sinit = 0;
public CustomGameMenuUtil__clinit() {
    if ((CustomGameMenuUtil__sinit != 0)) {
        return 0;
    }
    CustomGameMenuUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public CustomGameMenuUtil__initFields(this) {
    return 0;
    return 0;
}
public CustomGameMenuUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CustomGameMenuUtil__initFields(this);
    return 0;
}
public CustomGameMenuUtil__new_0() {
    new this;
    CustomGameMenuUtil__clinit();
    this = jnew(jcid_CustomGameMenuUtil, jsize_CustomGameMenuUtil);
    CustomGameMenuUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CustomGameMenuUtil__s_add_1__pO(p_canvas) {
    new l_canvas, l_gameCommandsFactory;
    CustomGameMenuUtil__clinit();
    l_canvas = p_canvas;
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (AppletUtil__s_isAppletLoader_1__hO__xMyCanvas(l_canvas)) {
    }
    else if (J2MEUtil__s_isHTML_0()) {
    }
    else {
        jm_addCommand_1__hU(l_canvas, jgetf_EXIT_COMMAND(l_gameCommandsFactory));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}

