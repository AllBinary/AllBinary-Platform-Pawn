// jpackage org.allbinary.game.input
// jclass SelectedRTSLayersPlayerGameInput extends PlayerGameInput
// jfield SelectedRTSLayersPlayerGameInput inputProcessorArray list isSingleKeyProcessing selectedRTSLayersList preSelectedRTSLayersList paintSelectedRTSLayersList rtsPlayerLayerInterface selectRTSLayerVisitorInterface upgradeGameNotificationEvent noMoneyGameNotificationEvent downgradeGameNotificationEvent
new SelectedRTSLayersPlayerGameInput__sinit = 0;
public SelectedRTSLayersPlayerGameInput__clinit() {
    if ((SelectedRTSLayersPlayerGameInput__sinit != 0)) {
        return 0;
    }
    SelectedRTSLayersPlayerGameInput__sinit = 1;
    PlayerGameInput__clinit();
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__initFields(this) {
    SelectedRTSLayersPlayerGameInput__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    SelectedRTSLayersPlayerGameInput__uset_isSingleKeyProcessing(this, (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_REPEAT_PRESS(InputFeatureFactory__s_getInstance_0())) || jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_SINGLE_KEY_PRESS(InputFeatureFactory__s_getInstance_0()))));
    if ((jexc != 0)) {
        return 0;
    }
    SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__init_5(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface) {
    new l_towerInfoPaintable, l_rtsPlayerLayerInterface, l_list, l_playerInputId, l_selectRTSLayerVisitorFactoryInterface, l_smallIntegerSingletonFactory, l_basicColorFactory;
    l_towerInfoPaintable = p_towerInfoPaintable;
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    l_list = p_list;
    l_playerInputId = p_playerInputId;
    l_selectRTSLayerVisitorFactoryInterface = p_selectRTSLayerVisitorFactoryInterface;
    PlayerGameInput__init_3(this, l_list, BasicArrayListD__new_0(), l_playerInputId);
    if ((jexc != 0)) {
        return 0;
    }
    SelectedRTSLayersPlayerGameInput__initFields(this);
    jm_initInputProcessors_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SelectedRTSLayersPlayerGameInput__uset_rtsPlayerLayerInterface(this, l_rtsPlayerLayerInterface);
    SelectedRTSLayersPlayerGameInput__uset_list(this, l_list);
    SelectedRTSLayersPlayerGameInput__uset_selectRTSLayerVisitorInterface(this, jm_create_1__hO(l_selectRTSLayerVisitorFactoryInterface, this));
    if ((jexc != 0)) {
        return 0;
    }
    l_smallIntegerSingletonFactory = SmallIntegerSingletonFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_basicColorFactory = BasicColorFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    SelectedRTSLayersPlayerGameInput__uset_upgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_UPGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    SelectedRTSLayersPlayerGameInput__uset_noMoneyGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_NO_MONEY(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    SelectedRTSLayersPlayerGameInput__uset_downgradeGameNotificationEvent(this, GameNotificationEvent__new_5(this, jgetf_DOWNGRADE(RTSGameStrings__s_getInstance_0()), jm_getAt_1__hI(l_smallIntegerSingletonFactory, 2), jgetf_PINK(l_basicColorFactory), jgetf_FALSE(BooleanFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__new_5(p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface) {
    new this;
    SelectedRTSLayersPlayerGameInput__clinit();
    this = jnew(jcid_SelectedRTSLayersPlayerGameInput, jsize_SelectedRTSLayersPlayerGameInput);
    SelectedRTSLayersPlayerGameInput__init_5(this, p_towerInfoPaintable, p_rtsPlayerLayerInterface, p_list, p_playerInputId, p_selectRTSLayerVisitorFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager) {
    new l_allBinaryGameLayerManager, l_geographicMapCompositeInterface, l_geographicMapInterface;
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    l_geographicMapCompositeInterface = l_allBinaryGameLayerManager;
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setBasicColorP_1__hU(SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this), jm_getForegroundBasicColor_0(l_geographicMapInterface));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_isSelected_1__pO(this, p_rtsLayer) {
    new l_rtsLayer;
    l_rtsLayer = p_rtsLayer;
    if (jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_rtsLayer)) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_upgrade_0(this) {
    new l_anyChanged, l_index, jfirst_N90874, l_rtsLayer, l_capital, l_upgradeCost, l_rtsPlayerGameInput;
    l_anyChanged = 0;
    {
        l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1));
        jfirst_N90874 = 1;
        for (;;) {
            if ((!jfirst_N90874)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N90874 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            if (jm_isUpgradeable_0(l_rtsLayer)) {
                l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this));
                if ((jexc != 0)) {
                    break;
                }
                l_upgradeCost = jm_getUpgradeCost_0(l_rtsLayer);
                if ((jexc != 0)) {
                    break;
                }
                if ((l_upgradeCost <= jm_getTotalMoney_0(l_capital))) {
                    l_anyChanged = 1;
                    jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), UpgradeSound__s_getInstance_0());
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_upgrade_0(l_rtsLayer);
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_removeMoney_1__hI(l_capital, l_upgradeCost);
                    if ((jexc != 0)) {
                        break;
                    }
                    if ((!jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) {
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_upgradeGameNotificationEvent(this));
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                }
                else {
                    jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), ErrorSound__s_getInstance_0());
                    if ((jexc != 0)) {
                        break;
                    }
                    if ((!jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) {
                        jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_noMoneyGameNotificationEvent(this));
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    if (l_anyChanged) {
        l_rtsPlayerGameInput = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_updatePaintable_0(l_rtsPlayerGameInput);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_downgrade_0(this) {
    new l_anyChanged, l_index, jfirst_N91689, l_rtsLayer, l_downgradeCost, l_capital, l_rtsPlayerGameInput;
    l_anyChanged = 0;
    {
        l_index = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
        jfirst_N91689 = 1;
        for (;;) {
            jfirst_N91689 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            if (jm_isDowngradeable_0(l_rtsLayer)) {
                l_anyChanged = 1;
                jm_add_1__hU(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this), DowngradeSound__s_getInstance_0());
                if ((jexc != 0)) {
                    break;
                }
                l_downgradeCost = jm_getDowngradeCost_0(l_rtsLayer);
                if ((jexc != 0)) {
                    break;
                }
                jm_downgrade_0(l_rtsLayer);
                if ((jexc != 0)) {
                    break;
                }
                l_capital = jm_getCapital_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this));
                if ((jexc != 0)) {
                    break;
                }
                jm_addMoney_1__hI(l_capital, l_downgradeCost);
                if ((jexc != 0)) {
                    break;
                }
                if ((!jm_implmentsArtificialIntelligenceCompositeInterface_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)))) {
                    jm_fireEvent_1__hO(GameNotificationEventHandler__s_getInstance_0(), SelectedRTSLayersPlayerGameInput__uget_downgradeGameNotificationEvent(this));
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    if (l_anyChanged) {
        l_rtsPlayerGameInput = (jm_getPlayerGameInput_0(SelectedRTSLayersPlayerGameInput__uget_rtsPlayerLayerInterface(this)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_updatePaintable_0(l_rtsPlayerGameInput);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_initInputProcessors_0(this) {
    jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM1(), SelectedRTSLayersPlayerUpgradeGameInputProcessor__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM3(), SelectedRTSLayersPlayerDowngradeGameInputProcessor__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    GameInputProcessorUtil__s_init_1__hA(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_processInputKey_1__pI(this, p_key) {
    new l_key;
    l_key = p_key;
    if ((SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this) != 0)) {
        jm_processEvent_2__hUU(jr_aget(SelectedRTSLayersPlayerGameInput__uget_inputProcessorArray(this), l_key), AllBinaryGameLayerManager__s_getNullInstance_0(), GameKeyEvent__sget_NONE());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_processInput_1__pO(this, p_layerManager) {
    new l_layerManager, l_size, l_key, l_index, jfirst_N92691, l_gameKeyEvent, l_e;
    l_layerManager = p_layerManager;
    for (;;) {
        l_size = jm_size_0(SelectedRTSLayersPlayerGameInput__uget_list(this));
        if ((jexc != 0)) {
            break;
        }
        l_key = 0;
        {
            l_index = 0;
            jfirst_N92691 = 1;
            for (;;) {
                if ((!jfirst_N92691)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N92691 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_gameKeyEvent = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_list(this), l_index);
                if ((jexc != 0)) {
                    break;
                }
                l_key = jm_getKey_0(l_gameKeyEvent);
                if ((jexc != 0)) {
                    break;
                }
                jm_processInputKey_1__hI(this, l_key);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        if (SelectedRTSLayersPlayerGameInput__uget_isSingleKeyProcessing(this)) {
            jm_clear_0(this);
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            jm_update_0(this);
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jgetf_EXCEPTION(SelectedRTSLayersPlayerGameInput__uget_commonStrings(this)), this, jgetf_PROCESS_INPUT(SelectedRTSLayersPlayerGameInput__uget_gameInputStrings(this)), l_e);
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
public SelectedRTSLayersPlayerGameInput__m_getSelectedBasicArrayList_0(this) {
    return SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this);
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_addSelectedRTSLayer_1__pO(this, p_selectedLayer) {
    new l_selectedLayer;
    l_selectedLayer = p_selectedLayer;
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_selectedLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
        jm_deselectAll_0(this);
        if ((jexc != 0)) {
            return 0;
        }
        jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        if ((!jm_contains_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer))) {
            jm_add_1__hO__xRTSLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_setSelectedRTSLayer_1__pO(this, p_selectedLayer) {
    new l_selectedLayer, l_stringBuffer, l_tempList;
    l_selectedLayer = p_selectedLayer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_a39494a99ae85330)));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_selectedLayer != 0)) {
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_selectedLayer));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_4245b608966df1ea)));
    if ((jexc != 0)) {
        return 0;
    }
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_visit_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectRTSLayerVisitorInterface(this), l_selectedLayer);
    if ((jexc != 0)) {
        return 0;
    }
    jm_deselectAll_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) > 0)) {
        jm_clear_0(jm_getPreSelectedRTSLayersList_0(this));
        if ((jexc != 0)) {
            return 0;
        }
        l_tempList = jm_getPreSelectedRTSLayersList_0(this);
        if ((jexc != 0)) {
            return 0;
        }
        SelectedRTSLayersPlayerGameInput__uset_preSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
        SelectedRTSLayersPlayerGameInput__uset_selectedRTSLayersList(this, l_tempList);
        jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_6c2848933d5da199))), jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)))), this, jr_str(jr_lit(jls_4245b608966df1ea)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((l_selectedLayer != CollidableDestroyableDamageableLayer__s_getNullInstance_0())) {
        jm_add_1__hO__xCollidableDestroyableDamageableLayer(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_selectedLayer);
        if ((jexc != 0)) {
            return 0;
        }
    }
    SelectedRTSLayersPlayerGameInput__uset_paintSelectedRTSLayersList(this, SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this));
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_getLastSelectedRtsLayer_0(this) {
    if (jm_isAnyRTSLayerSelected_0(this)) {
        return jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1)));
    }
    else {
        return CollidableDestroyableDamageableLayer__s_getNullInstance_0();
    }
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_selectAllPreselected_0(this) {
    new l_stringBuffer, l_index, jfirst_N94467, l_rtsLayer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_bfca5363f6b499c6)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_9f6a50d38cf8bc48)));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1));
        jfirst_N94467 = 1;
        for (;;) {
            if ((!jfirst_N94467)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N94467 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_select_0(l_rtsLayer);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_deselectAllPreselected_0(this) {
    new l_stringBuffer, l_index, jfirst_N94839, l_rtsLayer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_8e322dadf282c5ff)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(SelectedRTSLayersPlayerGameInput__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_9aa62b71c99a10f7)));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this)) - 1));
        jfirst_N94839 = 1;
        for (;;) {
            if ((!jfirst_N94839)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N94839 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_deselect_0(l_rtsLayer);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_clear_0(SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_deselectAll_0(this) {
    new l_index, jfirst_N95070, l_rtsLayer;
    {
        l_index = ji((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) - 1));
        jfirst_N95070 = 1;
        for (;;) {
            if ((!jfirst_N95070)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N95070 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_rtsLayer = jm_get_1__hI(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_deselect_0(l_rtsLayer);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_isAnyRTSLayerSelected_0(this) {
    if ((jm_size_0(SelectedRTSLayersPlayerGameInput__uget_selectedRTSLayersList(this)) == 0)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_getPaintSelectedRTSLayersList_0(this) {
    return SelectedRTSLayersPlayerGameInput__uget_paintSelectedRTSLayersList(this);
    return 0;
    return 0;
}
public SelectedRTSLayersPlayerGameInput__m_getPreSelectedRTSLayersList_0(this) {
    return SelectedRTSLayersPlayerGameInput__uget_preSelectedRTSLayersList(this);
    return 0;
    return 0;
}
// jstr jls_4245b608966df1ea 115 101 116 83 101 108 101 99 116 101 100 82 84 83 76 97 121 101 114
// jstr jls_6c2848933d5da199 80 114 101 115 101 108 101 99 116 101 100 58 32
// jstr jls_8e322dadf282c5ff 68 101 115 101 108 101 99 116 32 97 108 108 32 80 114 101 115 101 108 101 99 116 101 100 58 32
// jstr jls_9aa62b71c99a10f7 100 101 115 101 108 101 99 116 65 108 108 80 114 101 115 101 108 101 99 116 101 100
// jstr jls_9f6a50d38cf8bc48 115 101 108 101 99 116 65 108 108 80 114 101 115 101 108 101 99 116 101 100
// jstr jls_a39494a99ae85330 83 101 108 101 99 116 101 100 32 76 97 121 101 114 58 32
// jstr jls_bfca5363f6b499c6 83 101 108 101 99 116 32 97 108 108 32 80 114 101 115 101 108 101 99 116 101 100 58 32

