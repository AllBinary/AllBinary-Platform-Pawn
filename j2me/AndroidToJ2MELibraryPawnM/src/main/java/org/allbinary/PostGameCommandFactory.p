// jpackage org.allbinary
// jclass PostGameCommandFactory extends Object
new PostGameCommandFactory__sinit = 0;
new PostGameCommandFactory__sv_instance = 0;
public PostGameCommandFactory__sget_instance() {
    PostGameCommandFactory__clinit();
    return PostGameCommandFactory__sv_instance;
    return 0;
}
public PostGameCommandFactory__sset_instance(v) {
    PostGameCommandFactory__clinit();
    PostGameCommandFactory__sv_instance = v;
    return v;
    return 0;
}
public PostGameCommandFactory__clinit() {
    if ((PostGameCommandFactory__sinit != 0)) {
        return 0;
    }
    PostGameCommandFactory__sinit = 1;
    Object__clinit();
    PostGameCommandFactory__sv_instance = PostGameCommandFactory__new_0();
    return 0;
    return 0;
}
public PostGameCommandFactory__initFields(this) {
    return 0;
    return 0;
}
public PostGameCommandFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PostGameCommandFactory__initFields(this);
    return 0;
}
public PostGameCommandFactory__new_0() {
    new this;
    PostGameCommandFactory__clinit();
    this = jnew(jcid_PostGameCommandFactory, jsize_PostGameCommandFactory);
    PostGameCommandFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PostGameCommandFactory__s_getInstance_0() {
    PostGameCommandFactory__clinit();
    return PostGameCommandFactory__sget_instance();
    return 0;
    return 0;
}
public PostGameCommandFactory__m_addCommands_1__pO(this, p_canvas) {
    new l_canvas, l_operatingSystemInterface, l_gameCommandsFactory;
    l_canvas = p_canvas;
    l_operatingSystemInterface = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_gameCommandsFactory = GameCommandsFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((!jm_isOverScan_0(l_operatingSystemInterface))) {
        jm_addCommand_1__hU(l_canvas, jgetf_TOGGLE_KEYBOARD(l_gameCommandsFactory));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_addCommands_1__hO(MultiPlayerGameFeatureFactory__s_getInstance_0(), l_canvas);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

