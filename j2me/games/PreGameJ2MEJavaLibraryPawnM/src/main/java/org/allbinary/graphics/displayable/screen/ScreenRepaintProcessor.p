// jpackage org.allbinary.graphics.displayable.screen
// jclass ScreenRepaintProcessor extends Processor
// jfield ScreenRepaintProcessor displayable
new ScreenRepaintProcessor__sinit = 0;
public ScreenRepaintProcessor__clinit() {
    if ((ScreenRepaintProcessor__sinit != 0)) {
        return 0;
    }
    ScreenRepaintProcessor__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public ScreenRepaintProcessor__initFields(this) {
    return 0;
    return 0;
}
public ScreenRepaintProcessor__init_1(this, p_displayable) {
    new l_displayable;
    l_displayable = p_displayable;
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ScreenRepaintProcessor__initFields(this);
    ScreenRepaintProcessor__uset_displayable(this, l_displayable);
    return 0;
    return 0;
}
public ScreenRepaintProcessor__new_1(p_displayable) {
    new this;
    ScreenRepaintProcessor__clinit();
    this = jnew(jcid_ScreenRepaintProcessor, jsize_ScreenRepaintProcessor);
    ScreenRepaintProcessor__init_1(this, p_displayable);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScreenRepaintProcessor__m_process_0(this) {
    ScreenRepaintUtil__s_repaint_1__hO(ScreenRepaintProcessor__uget_displayable(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

