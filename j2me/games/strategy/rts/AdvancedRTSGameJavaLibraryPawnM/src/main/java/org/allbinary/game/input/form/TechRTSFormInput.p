// jpackage org.allbinary.game.input.form
// jclass TechRTSFormInput extends RTSFormInput
// jfield TechRTSFormInput EVENT noMoneyGameNotificationEvent
new TechRTSFormInput__sinit = 0;
public TechRTSFormInput__clinit() {
    if ((TechRTSFormInput__sinit != 0)) {
        return 0;
    }
    TechRTSFormInput__sinit = 1;
    RTSFormInput__clinit();
    return 0;
    return 0;
}
public TechRTSFormInput__initFields(this) {
    TechRTSFormInput__uset_EVENT(this, AllBinaryEventObject__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TechRTSFormInput__init_1(this, p_groupInterface) {
    new l_groupInterface, l_basicColorFactory;
    l_groupInterface = p_groupInterface;
    RTSFormInput__init_1(this, l_groupInterface);
    if ((jexc != 0)) {
        return 0;
    }
    TechRTSFormInput__initFields(this);
    l_basicColorFactory = BasicColorFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    TechRTSFormInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 2), jgetf_WHITE(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TechRTSFormInput__new_1(p_groupInterface) {
    new this;
    TechRTSFormInput__clinit();
    this = jnew(jcid_TechRTSFormInput, jsize_TechRTSFormInput);
    TechRTSFormInput__init_1(this, p_groupInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TechRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager) {
    new l_allBinaryGameLayerManager, l_geographicMapCompositeInterface, l_geographicMapInterface;
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
    if ((jexc != 0)) {
        return 0;
    }
    l_geographicMapCompositeInterface = l_allBinaryGameLayerManager;
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setBasicColorP_1__hU(TechRTSFormInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TechRTSFormInput__m_processGameSpecific_5__pOOOOI(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_itemIndex) {
    new l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_itemIndex, l_commonStrings, l_stringMaker, l_technologyRTSInterfaceImageItem, l_rtsInterface, l_cost, l_capital;
    l_associatedRtsLayer = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    l_layerManager = p_layerManager;
    l_item = p_item;
    l_itemIndex = p_itemIndex;
    RTSFormInput__m_process_1__hO__xAllBinaryLayerManager(this, l_layerManager);
    if ((jexc != 0)) {
        return 0;
    }
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_stringMaker = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_technologyRTSInterfaceImageItem = l_item;
    l_rtsInterface = jm_getRtsInterface_0(l_technologyRTSInterfaceImageItem);
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendboolean_1__hZ(jm_append_1__hS(l_stringMaker, jr_str(jr_lit(jls_8c7dbd0753142fa2))), jm_isUpgradeable_0(l_rtsInterface))), this, jgetf_PROCESS(l_commonStrings));
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isUpgradeable_0(l_rtsInterface)) {
        l_cost = jm_getUpgradeCost_0(l_rtsInterface);
        if ((jexc != 0)) {
            return 0;
        }
        l_capital = jm_getCapital_0(l_rtsPlayerLayerInterface);
        if ((jexc != 0)) {
            return 0;
        }
        jm_delete_2__hII(l_stringMaker, 0, jm_length_0(l_stringMaker));
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(TechRTSFormInput__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(l_stringMaker, l_cost), jr_str(jr_lit(jls_a7eeaea90b4e8312))), jm_getTotalMoney_0(l_capital))), this, jgetf_PROCESS(l_commonStrings));
        if ((jexc != 0)) {
            return 0;
        }
        if ((l_cost <= jm_getTotalMoney_0(l_capital))) {
            jm_add_1__hU(l_rtsPlayerLayerInterface, BuildingSound__s_getInstance_0());
            if ((jexc != 0)) {
                return 0;
            }
            jm_removeMoney_1__hI(l_capital, l_cost);
            if ((jexc != 0)) {
                return 0;
            }
            jm_upgrade_0(l_rtsInterface);
            if ((jexc != 0)) {
                return 0;
            }
            jm_update_0(l_technologyRTSInterfaceImageItem);
            if ((jexc != 0)) {
                return 0;
            }
            jm_fireEvent_1__hO(TechEventHandler__s_getInstance_0(), TechRTSFormInput__uget_EVENT(this));
            if ((jexc != 0)) {
                return 0;
            }
        }
        else {
            jm_add_1__hU(l_rtsPlayerLayerInterface, ErrorSound__s_getInstance_0());
            if ((jexc != 0)) {
                return 0;
            }
            if ((!jm_implmentsArtificialIntelligenceCompositeInterface_0(l_rtsPlayerLayerInterface))) {
                jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), TechRTSFormInput__uget_noMoneyGameNotificationEvent(this));
                if ((jexc != 0)) {
                    return 0;
                }
            }
        }
    }
    return 0;
    return 0;
}
// jstr jls_8c7dbd0753142fa2 105 115 85 112 103 114 97 100 101 97 98 108 101 58 32
// jstr jls_a7eeaea90b4e8312 60 61

