// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEvent extends EventObject
new MyCanvasEvent__sinit = 0;
public MyCanvasEvent__clinit() {
    if ((MyCanvasEvent__sinit != 0)) {
        return 0;
    }
    MyCanvasEvent__sinit = 1;
    EventObject__clinit();
    return 0;
    return 0;
}
public MyCanvasEvent__initFields(this) {
    return 0;
    return 0;
}
public MyCanvasEvent__init_1(this, p_source) {
    new l_source;
    l_source = p_source;
    EventObject__init_1(this, l_source);
    if ((jexc != 0)) {
        return 0;
    }
    MyCanvasEvent__initFields(this);
    return 0;
    return 0;
}
public MyCanvasEvent__new_1(p_source) {
    new this;
    MyCanvasEvent__clinit();
    this = jnew(jcid_MyCanvasEvent, jsize_MyCanvasEvent);
    MyCanvasEvent__init_1(this, p_source);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MyCanvasEvent__m_getSource_0(this) {
    return EventObject__m_getSource_0(this);
    return 0;
    return 0;
}
public MyCanvasEvent__m_toString_0(this) {
    return EventObject__m_toString_0(this);
    return 0;
    return 0;
}
public MyCanvasEvent__m_getCommand_0(this) {
    new l_myEventSource;
    l_myEventSource = jm_getSource_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getCommand_0(l_myEventSource);
    return 0;
    return 0;
}
public MyCanvasEvent__m_getTreeNode_0(this) {
    new l_myEventSource;
    l_myEventSource = jm_getSource_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getTreeNode_0(l_myEventSource);
    return 0;
    return 0;
}
public MyCanvasEvent__m_getAngle_0(this) {
    new l_myEventSource;
    l_myEventSource = jm_getSource_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getAngle_0(l_myEventSource);
    return 0;
    return 0;
}

