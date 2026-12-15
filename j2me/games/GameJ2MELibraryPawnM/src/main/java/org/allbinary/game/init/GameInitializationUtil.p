// jpackage org.allbinary.game.init
// jclass GameInitializationUtil extends Object
// jfield GameInitializationUtil EVENT
new GameInitializationUtil__sinit = 0;
new GameInitializationUtil__sv_instance = 0;
public GameInitializationUtil__sget_instance() {
    GameInitializationUtil__clinit();
    return GameInitializationUtil__sv_instance;
    return 0;
}
public GameInitializationUtil__sset_instance(v) {
    GameInitializationUtil__clinit();
    GameInitializationUtil__sv_instance = v;
    return v;
    return 0;
}
public GameInitializationUtil__clinit() {
    if ((GameInitializationUtil__sinit != 0)) {
        return 0;
    }
    GameInitializationUtil__sinit = 1;
    Object__clinit();
    GameInitializationUtil__sv_instance = GameInitializationUtil__new_0();
    return 0;
    return 0;
}
public GameInitializationUtil__initFields(this) {
    GameInitializationUtil__uset_EVENT(this, GameInitializedEvent__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameInitializationUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameInitializationUtil__initFields(this);
    return 0;
}
public GameInitializationUtil__new_0() {
    new this;
    GameInitializationUtil__clinit();
    this = jnew(jcid_GameInitializationUtil, jsize_GameInitializationUtil);
    GameInitializationUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameInitializationUtil__m_initDemo_3__pOOO(this, p_abeClientInformation, p_canvas, p_gameInitializationInterfaceFactoryInterface) {
    new l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface, l_mainFeatureFactory, l_gameInitializationInterface, l_features, l_resourceLoadingLevelFactory;
    l_abeClientInformation = p_abeClientInformation;
    l_canvas = p_canvas;
    l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface;
    l_mainFeatureFactory = MainFeatureFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(l_mainFeatureFactory))) {
        l_gameInitializationInterface = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface);
        if ((jexc != 0)) {
            return 0;
        }
        l_features = Features__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ALL(l_mainFeatureFactory))) {
            jm_initGame_3__hOOO__xAbeClientInformationInterface_MyCanvas_BasicBuildGameInitializerFactory(this, l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface);
            if ((jexc != 0)) {
                return 0;
            }
        }
        else if (jm_isFeature_1__hU(l_features, jgetf_LOAD_ONDEMAND(l_mainFeatureFactory))) {
            l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory)));
            if ((jexc != 0)) {
                return 0;
            }
            jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_EARLY(l_resourceLoadingLevelFactory));
            if ((jexc != 0)) {
                return 0;
            }
        }
        else {
            jthrow(Exception__new_1(jr_str(jr_lit(jls_09b65ee19710fc38))));
            if ((jexc != 0)) {
                return 0;
            }
        }
        jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public GameInitializationUtil__m_initGame_3__pOOO(this, p_abeClientInformation, p_canvas, p_gameInitializationInterfaceFactoryInterface) {
    new l_abeClientInformation, l_canvas, l_gameInitializationInterfaceFactoryInterface, l_gameInitializationInterface, l_resourceLoadingLevelFactory;
    l_abeClientInformation = p_abeClientInformation;
    l_canvas = p_canvas;
    l_gameInitializationInterfaceFactoryInterface = p_gameInitializationInterfaceFactoryInterface;
    if (jm_isChangedFeature_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()))) {
        l_gameInitializationInterface = jm_getInstance_0(l_gameInitializationInterfaceFactoryInterface);
        if ((jexc != 0)) {
            return 0;
        }
        l_resourceLoadingLevelFactory = ResourceLoadingLevelFactory__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_init_3__hOUI(l_gameInitializationInterface, l_abeClientInformation, jm_getCustomCommandListener_0(l_canvas), jm_getLevel_0(jgetf_LOAD_ALL(l_resourceLoadingLevelFactory)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_setResourceLoadingLevel_1__hU(GameInitializationUtil__uget_EVENT(this), jgetf_LOAD_ALL(l_resourceLoadingLevelFactory));
        if ((jexc != 0)) {
            return 0;
        }
        jm_fireEvent_1__hO(GameInitializedEventHandler__s_getInstance_0(), GameInitializationUtil__uget_EVENT(this));
        if ((jexc != 0)) {
            return 0;
        }
        jm_remove_1__hU(ChangedGameFeatureListener__s_getInstance_0(), jgetf_STATIC(MainFeatureFactory__s_getInstance_0()));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public GameInitializationUtil__s_getInstance_0() {
    GameInitializationUtil__clinit();
    return GameInitializationUtil__sget_instance();
    return 0;
    return 0;
}
// jstr jls_09b65ee19710fc38 78 111 32 76 111 97 100 105 110 103 32 70 101 97 116 117 114 101 32 65 118 97 105 108 97 98 108 101

