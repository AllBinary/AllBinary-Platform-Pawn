// jpackage org.allbinary.game.displayable.canvas
// jclass RunnableCanvasSingleThreadStartRunnable extends GameRunnable
// jfield RunnableCanvasSingleThreadStartRunnable logUtil runnableCanvas
new RunnableCanvasSingleThreadStartRunnable__sinit = 0;
public RunnableCanvasSingleThreadStartRunnable__clinit() {
    if ((RunnableCanvasSingleThreadStartRunnable__sinit != 0)) {
        return 0;
    }
    RunnableCanvasSingleThreadStartRunnable__sinit = 1;
    GameRunnable__clinit();
    return 0;
    return 0;
}
public RunnableCanvasSingleThreadStartRunnable__initFields(this) {
    RunnableCanvasSingleThreadStartRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RunnableCanvasSingleThreadStartRunnable__init_1(this, p_demoCanvas) {
    new l_demoCanvas;
    l_demoCanvas = p_demoCanvas;
    GameRunnable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RunnableCanvasSingleThreadStartRunnable__initFields(this);
    RunnableCanvasSingleThreadStartRunnable__uset_runnableCanvas(this, l_demoCanvas);
    return 0;
    return 0;
}
public RunnableCanvasSingleThreadStartRunnable__new_1(p_demoCanvas) {
    new this;
    RunnableCanvasSingleThreadStartRunnable__clinit();
    this = jnew(jcid_RunnableCanvasSingleThreadStartRunnable, jsize_RunnableCanvasSingleThreadStartRunnable);
    RunnableCanvasSingleThreadStartRunnable__init_1(this, p_demoCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RunnableCanvasSingleThreadStartRunnable__m_run_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        jm_run_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(RunnableCanvasSingleThreadStartRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
public RunnableCanvasSingleThreadStartRunnable__m_processLoopSleep_0(this) {
    jm_processLoopSleep_0(RunnableCanvasSingleThreadStartRunnable__uget_runnableCanvas(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

