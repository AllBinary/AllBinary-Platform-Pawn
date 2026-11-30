// jpackage org.allbinary.game.displayable.canvas
// jclass GameFrameRunnable extends GameRunnable
// jfield GameFrameRunnable logUtil gameTickDisplayInfoSingleton allBinaryGameCanvas gameTickTimeDelayHelper
new GameFrameRunnable__sinit = 0;
public GameFrameRunnable__clinit() {
    if ((GameFrameRunnable__sinit != 0)) {
        return 0;
    }
    GameFrameRunnable__sinit = 1;
    GameRunnable__clinit();
    return 0;
    return 0;
}
public GameFrameRunnable__initFields(this) {
    GameFrameRunnable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GameFrameRunnable__uset_gameTickDisplayInfoSingleton(this, GameTickDisplayInfoSingleton__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GameFrameRunnable__uset_gameTickTimeDelayHelper(this, GameTickTimeDelayHelperFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameFrameRunnable__init_1(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    GameRunnable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameFrameRunnable__initFields(this);
    GameFrameRunnable__uset_allBinaryGameCanvas(this, l_allBinaryGameCanvas);
    return 0;
    return 0;
}
public GameFrameRunnable__new_1(p_allBinaryGameCanvas) {
    new this;
    GameFrameRunnable__clinit();
    this = jnew(jcid_GameFrameRunnable, jsize_GameFrameRunnable);
    GameFrameRunnable__init_1(this, p_allBinaryGameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameFrameRunnable__m_run_0(this) {
    new l_allBinaryGameCanvas, l_e, l_commonStrings;
    for (;;) {
        l_allBinaryGameCanvas = GameFrameRunnable__uget_allBinaryGameCanvas(this);
        jm_setStartTime_1__hL(jm_getLoopTimeHelperP_0(l_allBinaryGameCanvas), jm_setStartTime_0(GameFrameRunnable__uget_gameTickTimeDelayHelper(this)));
        if ((jexc != 0)) {
            break;
        }
        jm_update_0(GameFrameRunnable__uget_gameTickDisplayInfoSingleton(this));
        if ((jexc != 0)) {
            break;
        }
        jm_processGame_0(l_allBinaryGameCanvas);
        if ((jexc != 0)) {
            break;
        }
        if (((!jm_isRunning_0(l_allBinaryGameCanvas)) || jm_isPaused_0(l_allBinaryGameCanvas))) {
            jm_notifyDonePainting_0(l_allBinaryGameCanvas);
            if ((jexc != 0)) {
                break;
            }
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
        jm_put_4__hSOSU(GameFrameRunnable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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

