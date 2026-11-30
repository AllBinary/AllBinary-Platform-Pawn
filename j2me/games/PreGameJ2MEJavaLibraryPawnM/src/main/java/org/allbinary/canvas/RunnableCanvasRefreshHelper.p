// jpackage org.allbinary.canvas
// jclass RunnableCanvasRefreshHelper extends Processor
// jfield RunnableCanvasRefreshHelper runnableCanvas
new RunnableCanvasRefreshHelper__sinit = 0;
public RunnableCanvasRefreshHelper__clinit() {
    if ((RunnableCanvasRefreshHelper__sinit != 0)) {
        return 0;
    }
    RunnableCanvasRefreshHelper__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public RunnableCanvasRefreshHelper__initFields(this) {
    return 0;
    return 0;
}
public RunnableCanvasRefreshHelper__init_1(this, p_runnableCanvas) {
    new l_runnableCanvas;
    l_runnableCanvas = p_runnableCanvas;
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RunnableCanvasRefreshHelper__initFields(this);
    RunnableCanvasRefreshHelper__uset_runnableCanvas(this, l_runnableCanvas);
    return 0;
    return 0;
}
public RunnableCanvasRefreshHelper__new_1(p_runnableCanvas) {
    new this;
    RunnableCanvasRefreshHelper__clinit();
    this = jnew(jcid_RunnableCanvasRefreshHelper, jsize_RunnableCanvasRefreshHelper);
    RunnableCanvasRefreshHelper__init_1(this, p_runnableCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RunnableCanvasRefreshHelper__m_process_0(this) {
    jm_repaint_0(RunnableCanvasRefreshHelper__uget_runnableCanvas(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

