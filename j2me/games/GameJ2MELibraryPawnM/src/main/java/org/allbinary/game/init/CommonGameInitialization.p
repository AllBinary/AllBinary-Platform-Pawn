// jpackage org.allbinary.game.init
// jclass CommonGameInitialization extends BaseGameInitialization
// jfield CommonGameInitialization commonStrings
new CommonGameInitialization__sinit = 0;
public CommonGameInitialization__clinit() {
    if ((CommonGameInitialization__sinit != 0)) {
        return 0;
    }
    CommonGameInitialization__sinit = 1;
    BaseGameInitialization__clinit();
    return 0;
    return 0;
}
public CommonGameInitialization__initFields(this) {
    CommonGameInitialization__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CommonGameInitialization__init_2(this, p_resourceInitializationArray, p_portion) {
    new l_resourceInitializationArray, l_portion;
    l_resourceInitializationArray = p_resourceInitializationArray;
    l_portion = p_portion;
    BaseGameInitialization__init_2(this, l_resourceInitializationArray, l_portion);
    if ((jexc != 0)) {
        return 0;
    }
    CommonGameInitialization__initFields(this);
    return 0;
    return 0;
}
public CommonGameInitialization__new_2(p_resourceInitializationArray, p_portion) {
    new this;
    CommonGameInitialization__clinit();
    this = jnew(jcid_CommonGameInitialization, jsize_CommonGameInitialization);
    CommonGameInitialization__init_2(this, p_resourceInitializationArray, p_portion);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CommonGameInitialization__m_init_3__pOOI(this, p_abeClientInformation, p_commandListener, p_level) {
    new l_abeClientInformation, l_commandListener, l_level, l_resourceLoadingLevelFactory, l_progressCanvas;
    l_abeClientInformation = p_abeClientInformation;
    l_commandListener = p_commandListener;
    l_level = p_level;
    BaseGameInitialization__m_init_3__hOOI__xAbeClientInformationInterface_CommandListener_int(this, l_abeClientInformation, l_commandListener, l_level);
    if ((jexc != 0)) {
        return 0;
    }
    l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (((!jm_isGameInitialized_0(this)) && (l_level == jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory))))) {
        jm_setGameInitialized_1__hZ(this, 1);
        if ((jexc != 0)) {
            return 0;
        }
        l_progressCanvas = ProgressCanvasFactory__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_init_0(SmallIntegerSingletonFactory__s_getInstance_0());
        if ((jexc != 0)) {
            return 0;
        }
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jr_lit(jls_f74464bfee536684)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_init_0(PointFactory__s_getInstance_0());
        if ((jexc != 0)) {
            return 0;
        }
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jr_lit(jls_75dd5f1160a3f02b)));
        if ((jexc != 0)) {
            return 0;
        }
        AngleFactory__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_addNormalPortion_2__hIS(l_progressCanvas, 50, jr_str(jr_lit(jls_2fa76adbb6d92527)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_initGame_0(this);
        if ((jexc != 0)) {
            return 0;
        }
        jm_init_0(jr_aget(CommonGameInitialization__uget_resourceInitializationArray(this), CommonGameInitialization__uget_GAME_RESOURCES(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    BaseGameInitialization__m_resourceInitialization_1__hI(this, l_level);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CommonGameInitialization__m_initGame_0(this) {
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonGameInitialization__uget_commonStrings(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_2fa76adbb6d92527 65 110 103 108 101 115
// jstr jls_75dd5f1160a3f02b 80 111 105 110 116 115
// jstr jls_f74464bfee536684 73 110 116 101 103 101 114 115

