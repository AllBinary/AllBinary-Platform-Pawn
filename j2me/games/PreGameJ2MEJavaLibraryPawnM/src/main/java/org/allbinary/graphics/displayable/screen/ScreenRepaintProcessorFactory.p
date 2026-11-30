// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessorFactory extends Object
new ScreenRepaintProcessorFactory__sinit = 0;
new ScreenRepaintProcessorFactory__sv_instance = 0;
public ScreenRepaintProcessorFactory__sget_instance() {
    ScreenRepaintProcessorFactory__clinit();
    return ScreenRepaintProcessorFactory__sv_instance;
    return 0;
}
public ScreenRepaintProcessorFactory__sset_instance(v) {
    ScreenRepaintProcessorFactory__clinit();
    ScreenRepaintProcessorFactory__sv_instance = v;
    return v;
    return 0;
}
public ScreenRepaintProcessorFactory__clinit() {
    if ((ScreenRepaintProcessorFactory__sinit != 0)) {
        return 0;
    }
    ScreenRepaintProcessorFactory__sinit = 1;
    Object__clinit();
    ScreenRepaintProcessorFactory__sv_instance = ScreenRepaintProcessorFactory__new_0();
    return 0;
    return 0;
}
public ScreenRepaintProcessorFactory__initFields(this) {
    return 0;
    return 0;
}
public ScreenRepaintProcessorFactory__s_getInstance_0() {
    ScreenRepaintProcessorFactory__clinit();
    return ScreenRepaintProcessorFactory__sget_instance();
    return 0;
    return 0;
}
public ScreenRepaintProcessorFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ScreenRepaintProcessorFactory__initFields(this);
    return 0;
    return 0;
}
public ScreenRepaintProcessorFactory__new_0() {
    new this;
    ScreenRepaintProcessorFactory__clinit();
    this = jnew(jcid_ScreenRepaintProcessorFactory, jsize_ScreenRepaintProcessorFactory);
    ScreenRepaintProcessorFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScreenRepaintProcessorFactory__m_create_1__pO(this, p_displayable) {
    new l_displayable;
    l_displayable = p_displayable;
    if ((!J2MEUtil__s_isJ2ME_0())) {
        return ScreenRepaintProcessor__new_1(l_displayable);
    }
    else {
        return Processor__s_getInstance_0();
    }
    return 0;
    return 0;
}

