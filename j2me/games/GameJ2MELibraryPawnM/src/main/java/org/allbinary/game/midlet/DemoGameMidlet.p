// jpackage org.allbinary.game.midlet
// jclass DemoGameMidlet extends GameMidlet
new DemoGameMidlet__sinit = 0;
public DemoGameMidlet__clinit() {
    if ((DemoGameMidlet__sinit != 0)) {
        return 0;
    }
    DemoGameMidlet__sinit = 1;
    GameMidlet__clinit();
    return 0;
    return 0;
}
public DemoGameMidlet__initFields(this) {
    return 0;
    return 0;
}
public DemoGameMidlet__init_1(this, p_clientInformationFactory) {
    new l_clientInformationFactory;
    l_clientInformationFactory = p_clientInformationFactory;
    GameMidlet__init_1(this, l_clientInformationFactory);
    if ((jexc != 0)) {
        return 0;
    }
    DemoGameMidlet__initFields(this);
    return 0;
    return 0;
}
public DemoGameMidlet__new_1(p_clientInformationFactory) {
    new this;
    DemoGameMidlet__clinit();
    this = jnew(jcid_DemoGameMidlet, jsize_DemoGameMidlet);
    DemoGameMidlet__init_1(this, p_clientInformationFactory);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DemoGameMidlet__m_isContinue_0(this) {
    new l_hashtable;
    l_hashtable = jm_getStartStateHashtable_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    if (((l_hashtable != 0) && (jm_size_0(l_hashtable) > 0))) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public DemoGameMidlet__m_getHighestLevel_0(this) {
    return 1;
    return 0;
    return 0;
}
public DemoGameMidlet__m_createDemoGameCanvasRunnableInterface_0(this) {
    jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this)), this, jgetf_CREATE(DemoGameMidlet__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return NullGameCanvasRunnable__sget_NULL_GAME_CANVAS_RUNNABLE();
    return 0;
    return 0;
}
public DemoGameMidlet__m_createGameCanvasRunnable_1__pO(this, p_allBinaryGameLayerManager) {
    new l_allBinaryGameLayerManager;
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(DemoGameMidlet__uget_commonStrings(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DemoGameMidlet__m_createGameCanvasRunnableInterface_0(this) {
    return jm_createGameCanvasRunnable_1__hU(this, jm_createGameLayerManager_0(this));
    return 0;
    return 0;
}
public DemoGameMidlet__m_demoSetup_0(this) {
    return 0;
    return 0;
}
public DemoGameMidlet__m_postDemoSetup_0(this) {
    return 0;
    return 0;
}
public DemoGameMidlet__m_setDemo_0(this) {
    new l_progressCanvas;
    jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, jr_str(jr_lit(jls_2d21b350cbffc403)));
    if ((jexc != 0)) {
        return 0;
    }
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_start_0(l_progressCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    jm_runTask_1__hO__xDemoRunnable(PrimaryThreadPool__s_getInstance_0(), DemoRunnable__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DemoGameMidlet__m_createGame_0(this) {
    new l_CREATE_GAME, l_progressCanvas, l_hashtable;
    l_CREATE_GAME = jr_str(jr_lit(jls_47953d968ab2aed5));
    jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_START(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME);
    if ((jexc != 0)) {
        return 0;
    }
    l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_start_0(l_progressCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    l_hashtable = jm_getStartStateHashtable_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setStartStateHashtable_1__hU(this, jgetf_NULL_TABLE(StdUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_runTask_1__hO__xCreateGameRunnable(PrimaryThreadPool__s_getInstance_0(), CreateGameRunnable__new_2(this, l_hashtable));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(DemoGameMidlet__uget_logUtil(this), jgetf_END(DemoGameMidlet__uget_commonStrings(this)), this, l_CREATE_GAME);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DemoGameMidlet__m_isReady_0(this) {
    return 1;
    return 0;
    return 0;
}
// jstr jls_2d21b350cbffc403 115 101 116 68 101 109 111
// jstr jls_47953d968ab2aed5 99 114 101 97 116 101 71 97 109 101

