// jpackage org.allbinary.game.displayable.canvas
// jclass DemoGameRunnable extends GameRunnable
// jfield DemoGameRunnable logUtil demoCanvas gameTickTimeDelayHelper
new DemoGameRunnable__sinit = 0;
public DemoGameRunnable__clinit() {
    if ((DemoGameRunnable__sinit != 0)) {
        return 0;
    }
    DemoGameRunnable__sinit = 1;
    GameRunnable__clinit();
    return 0;
    return 0;
}
public DemoGameRunnable__initFields(this) {
    DemoGameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    DemoGameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DemoGameRunnable__init_1(this, p_demoCanvas) {
    new l_demoCanvas;
    l_demoCanvas = p_demoCanvas;
    GameRunnable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DemoGameRunnable__initFields(this);
    DemoGameRunnable__uset_demoCanvas(this, l_demoCanvas);
    return 0;
    return 0;
}
public DemoGameRunnable__new_1(p_demoCanvas) {
    new this;
    DemoGameRunnable__clinit();
    this = jnew(jcid_DemoGameRunnable, jsize_DemoGameRunnable);
    DemoGameRunnable__init_1(this, p_demoCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DemoGameRunnable__m_run_0(this) {
    new l_e, l_commonStrings;
    for (;;) {
        jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(DemoGameRunnable__uget_demoCanvas(this)), jm_setStartTime_0(DemoGameRunnable__uget_gameTickTimeDelayHelper(this)));
        if ((jexc != 0)) {
            break;
        }
        jm_processGame_0(DemoGameRunnable__uget_demoCanvas(this));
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
        jm_put_4__hSOSU(DemoGameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
public DemoGameRunnable__m_processLoopSleep_0(this) {
    jm_processLoopSleep_0(DemoGameRunnable__uget_demoCanvas(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

