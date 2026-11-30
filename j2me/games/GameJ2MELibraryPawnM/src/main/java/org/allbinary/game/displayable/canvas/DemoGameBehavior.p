// jpackage org.allbinary.game.displayable.canvas
// jclass DemoGameBehavior extends Object
// jfield DemoGameBehavior logUtil
new DemoGameBehavior__sinit = 0;
new DemoGameBehavior__sv_instance = 0;
public DemoGameBehavior__sget_instance() {
    DemoGameBehavior__clinit();
    return DemoGameBehavior__sv_instance;
    return 0;
}
public DemoGameBehavior__sset_instance(v) {
    DemoGameBehavior__clinit();
    DemoGameBehavior__sv_instance = v;
    return v;
    return 0;
}
public DemoGameBehavior__clinit() {
    if ((DemoGameBehavior__sinit != 0)) {
        return 0;
    }
    DemoGameBehavior__sinit = 1;
    Object__clinit();
    DemoGameBehavior__sv_instance = DemoGameBehavior__new_0();
    return 0;
    return 0;
}
public DemoGameBehavior__initFields(this) {
    DemoGameBehavior__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DemoGameBehavior__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return DemoGameBehavior__initFields(this);
    return 0;
}
public DemoGameBehavior__new_0() {
    new this;
    DemoGameBehavior__clinit();
    this = jnew(jcid_DemoGameBehavior, jsize_DemoGameBehavior);
    DemoGameBehavior__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DemoGameBehavior__s_getInstance_0() {
    DemoGameBehavior__clinit();
    return DemoGameBehavior__sget_instance();
    return 0;
    return 0;
}
public DemoGameBehavior__m_init_0(this) {
    return 0;
    return 0;
}
public DemoGameBehavior__m_pause_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
    return 0;
}
public DemoGameBehavior__m_unPause_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
    return 0;
}
public DemoGameBehavior__m_updateTouch_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
    return 0;
}
public DemoGameBehavior__m_updateScreenButtonPaintable_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    jm_setTouchPaintableP_1__hU(l_allBinaryGameCanvas, NullPaintable__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DemoGameBehavior__m_setGameState_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
    return 0;
}
public DemoGameBehavior__m_removeAllGameKeyInputListeners_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
    return 0;
}
public DemoGameBehavior__m_updateEndGameProcessor_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
    return 0;
}
public DemoGameBehavior__m_buildGame_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    return 0;
    return 0;
}
public DemoGameBehavior__m_run_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas, l_commonStrings;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(DemoGameBehavior__uget_logUtil(this), jm_toString_0(jgetf_BOT(GameTypeFactory__s_getInstance_0())), this, jgetf_RUN(l_commonStrings));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DemoGameBehavior__m_setHighScore_6__pOOSLZZ(this, p_abeClientInformation, p_allBinaryGameCanvas, p_name, p_score, p_autoSubmit, p_isLast) {
    new l_abeClientInformation, l_allBinaryGameCanvas, l_name, l_score, l_autoSubmit, l_isLast;
    l_abeClientInformation = p_abeClientInformation;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    l_name = p_name;
    l_score = p_score;
    l_autoSubmit = p_autoSubmit;
    l_isLast = p_isLast;
    return 0;
    return 0;
}

