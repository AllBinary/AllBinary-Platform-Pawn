// jpackage org.allbinary.game.displayable.canvas
// jclass BaseGameBehavior extends DemoGameBehavior
new BaseGameBehavior__sinit = 0;
new BaseGameBehavior__sv_instanceC = 0;
public BaseGameBehavior__sget_instanceC() {
    BaseGameBehavior__clinit();
    return BaseGameBehavior__sv_instanceC;
    return 0;
}
public BaseGameBehavior__sset_instanceC(v) {
    BaseGameBehavior__clinit();
    BaseGameBehavior__sv_instanceC = v;
    return v;
    return 0;
}
public BaseGameBehavior__clinit() {
    if ((BaseGameBehavior__sinit != 0)) {
        return 0;
    }
    BaseGameBehavior__sinit = 1;
    DemoGameBehavior__clinit();
    BaseGameBehavior__sv_instanceC = BaseGameBehavior__new_0();
    return 0;
    return 0;
}
public BaseGameBehavior__initFields(this) {
    return 0;
    return 0;
}
public BaseGameBehavior__init_0(this) {
    DemoGameBehavior__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return BaseGameBehavior__initFields(this);
    return 0;
}
public BaseGameBehavior__new_0() {
    new this;
    BaseGameBehavior__clinit();
    this = jnew(jcid_BaseGameBehavior, jsize_BaseGameBehavior);
    BaseGameBehavior__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BaseGameBehavior__s_getInstance_0() {
    BaseGameBehavior__clinit();
    return BaseGameBehavior__sget_instanceC();
    return 0;
    return 0;
}
public BaseGameBehavior__m_init_0(this) {
    new l_gameAdState;
    l_gameAdState = jm_getCurrentInstance_0(GameAdStateFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_playingAdState_0(l_gameAdState);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BaseGameBehavior__m_pause_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas, l_features, l_currentDisplayableFactory;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    l_features = Features__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))) {
        l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gamePauseRunnable(l_allBinaryGameCanvas));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public BaseGameBehavior__m_unPause_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas, l_currentDisplayableFactory;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    if (jm_isDefault_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_AS_GAME_THREAD(OpenGLFeatureFactory__s_getInstance_0()))) {
        l_currentDisplayableFactory = CurrentDisplayableFactory__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_setRunnable_1__hU(l_currentDisplayableFactory, jgetf_gameRunnable(l_allBinaryGameCanvas));
        if ((jexc != 0)) {
            return 0;
        }
        jm_setDisplayable_1__hO__xAllBinaryGameCanvas(l_currentDisplayableFactory, l_allBinaryGameCanvas);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public BaseGameBehavior__m_updateTouch_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    jm_updateTouch2_0(l_allBinaryGameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BaseGameBehavior__m_updateScreenButtonPaintable_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    jm_updateScreenButtonPaintable2_0(l_allBinaryGameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BaseGameBehavior__m_setGameState_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    jm_updateGameState_0(l_allBinaryGameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BaseGameBehavior__m_removeAllGameKeyInputListeners_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    jm_removeAllGameKeyInputListeners2_0(l_allBinaryGameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BaseGameBehavior__m_updateEndGameProcessor_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    jm_updateEndGameProcessor2_0(l_allBinaryGameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BaseGameBehavior__m_buildGame_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    jm_buildGame2_0(l_allBinaryGameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BaseGameBehavior__m_run_1__pO(this, p_allBinaryGameCanvas) {
    new l_allBinaryGameCanvas;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    jm_run2_0(l_allBinaryGameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BaseGameBehavior__m_setHighScore_6__pOOSLZZ(this, p_abeClientInformation, p_allBinaryGameCanvas, p_name, p_score, p_autoSubmit, p_isLast) {
    new l_abeClientInformation, l_allBinaryGameCanvas, l_name, l_score, l_autoSubmit, l_isLast;
    l_abeClientInformation = p_abeClientInformation;
    l_allBinaryGameCanvas = p_allBinaryGameCanvas;
    l_name = p_name;
    l_score = p_score;
    l_autoSubmit = p_autoSubmit;
    l_isLast = p_isLast;
    jm_setHighScore2_5__hOSLZZ__xAbeClientInformationInterface_String_long_boolean_boolean(l_allBinaryGameCanvas, l_abeClientInformation, l_name, l_score, l_autoSubmit, l_isLast);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

