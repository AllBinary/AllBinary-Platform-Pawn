// jpackage org.allbinary.game.input
// jclass MapSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield MapSelectionGameInputProcessor logUtil gameCanvas raceTrackGeographicMapInterfaceFactoryInterface preGameSelectorPaintable inputTimeHelper playerGameInput lockedIndex abRunnable
new MapSelectionGameInputProcessor__sinit = 0;
public MapSelectionGameInputProcessor__clinit() {
    if ((MapSelectionGameInputProcessor__sinit != 0)) {
        return 0;
    }
    MapSelectionGameInputProcessor__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public MapSelectionGameInputProcessor__initFields(this) {
    MapSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    MapSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650));
    if ((jexc != 0)) {
        return 0;
    }
    MapSelectionGameInputProcessor__uset_abRunnable(this, MapSelectionRunnable__new_2(this, this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex) {
    new l_gameCanvas, l_raceTrackGeographicMapInterfaceFactoryInterface, l_mapSelectorPaintable, l_lockedIndex;
    l_gameCanvas = p_gameCanvas;
    l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface;
    l_mapSelectorPaintable = p_mapSelectorPaintable;
    l_lockedIndex = p_lockedIndex;
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MapSelectionGameInputProcessor__initFields(this);
    MapSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas);
    MapSelectionGameInputProcessor__uset_raceTrackGeographicMapInterfaceFactoryInterface(this, l_raceTrackGeographicMapInterfaceFactoryInterface);
    MapSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_mapSelectorPaintable);
    MapSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str(jr_lit(jls_1f11f89928187029)), this));
    if ((jexc != 0)) {
        return 0;
    }
    MapSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex);
    return 0;
    return 0;
}
public MapSelectionGameInputProcessor__new_4(p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex) {
    new this;
    MapSelectionGameInputProcessor__clinit();
    this = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor);
    MapSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_raceTrackGeographicMapInterfaceFactoryInterface, p_mapSelectorPaintable, p_lockedIndex);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MapSelectionGameInputProcessor__m_process_0(this) {
    jm_update_0(jm_getPlayerGameInput_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MapSelectionGameInputProcessor__m_onInput_1__pO(this, p_list) {
    new l_list, l_size, l_index, jfirst_N85961, l_anyType, l_key, l_selectedIndex;
    l_list = p_list;
    l_size = jm_size_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N85961 = 1;
        for (;;) {
            if ((!jfirst_N85961)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N85961 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_anyType = jm_get_1__hI(l_list, l_index);
            if ((jexc != 0)) {
                break;
            }
            l_key = GameKeyEventUtil__s_getKey_1__hO(l_anyType);
            if ((jexc != 0)) {
                break;
            }
            if (((((l_key == Canvas__sget_LEFT()) || (l_key == Canvas__sget_RIGHT())) || (l_key == Canvas__sget_UP())) || (l_key == Canvas__sget_DOWN()))) {
                if (jm_isTimeTNT_0(MapSelectionGameInputProcessor__uget_inputTimeHelper(this))) {
                    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)), l_key);
                    if ((jexc != 0)) {
                        break;
                    }
                    break;
                }
            }
            else if ((l_key == Canvas__sget_KEY_NUM0())) {
                l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(MapSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)));
                if ((jexc != 0)) {
                    break;
                }
                if (((l_selectedIndex < MapSelectionGameInputProcessor__uget_lockedIndex(this)) || (!jm_isLocked_0(LockedUtil__s_getInstance_0())))) {
                    if ((!jm_isRunning_0(MapSelectionGameInputProcessor__uget_abRunnable(this)))) {
                        jm_setRunning_1__hZ(MapSelectionGameInputProcessor__uget_abRunnable(this), 1);
                        if ((jexc != 0)) {
                            break;
                        }
                        jm_processThread_1__hO(ThreadObjectUtil__s_getInstance_0(), MapSelectionGameInputProcessor__uget_abRunnable(this));
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                    break;
                }
                else {
                    jm_fire_0(LockedFeatureNotificationUtil__s_getInstance_0());
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
            jm_clear_0(l_list);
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
public MapSelectionGameInputProcessor__m_processInput_1__pO(this, p_layerManager) {
    new l_layerManager;
    l_layerManager = p_layerManager;
    return 0;
    return 0;
}
public MapSelectionGameInputProcessor__m_initInputProcessors_0(this) {
    return 0;
    return 0;
}
public MapSelectionGameInputProcessor__m_getName_0(this) {
    return jm_toString_0(this);
    return 0;
    return 0;
}
public MapSelectionGameInputProcessor__m_getPlayerGameInput_0(this) {
    return MapSelectionGameInputProcessor__uget_playerGameInput(this);
    return 0;
    return 0;
}
// jclass MapSelectionRunnable extends Processor
// jfield MapSelectionRunnable jouter inputProcessor
// jouter MapSelectionRunnable MapSelectionGameInputProcessor
new MapSelectionRunnable__sinit = 0;
public MapSelectionRunnable__clinit() {
    if ((MapSelectionRunnable__sinit != 0)) {
        return 0;
    }
    MapSelectionRunnable__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public MapSelectionRunnable__initFields(this) {
    return 0;
    return 0;
}
public MapSelectionGameInputProcessor__init_1(this, p_inputProcessor) {
    new l_inputProcessor;
    l_inputProcessor = p_inputProcessor;
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MapSelectionGameInputProcessor__initFields(this);
    MapSelectionGameInputProcessor__uset_inputProcessor(this, l_inputProcessor);
    return 0;
    return 0;
}
public MapSelectionGameInputProcessor__new_1(p_inputProcessor) {
    new this;
    MapSelectionGameInputProcessor__clinit();
    this = jnew(jcid_MapSelectionGameInputProcessor, jsize_MapSelectionGameInputProcessor);
    MapSelectionGameInputProcessor__init_1(this, p_inputProcessor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MapSelectionGameInputProcessor__m_run_0(this) {
    new l_track, l_wave, l_e, l_logUtil, l_commonStrings;
    for (;;) {
        jm_setRunning_1__hZ(this, 1);
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        l_track = ji((jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(jgetf_preGameSelectorPaintable(MapSelectionGameInputProcessor__uget_inputProcessor(this)))) + 1));
        if ((jexc != 0)) {
            break;
        }
        l_wave = jm_getFirstWaveWithTrack_1__hI(jgetf_raceTrackGeographicMapInterfaceFactoryInterface(MapSelectionGameInputProcessor__uget_inputProcessor(this)), l_track);
        if ((jexc != 0)) {
            break;
        }
        jm_setCurrentLevel_1__hI(jm_getGameInfo_0(jm_getLayerManager_0(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)))), l_wave);
        if ((jexc != 0)) {
            break;
        }
        jm_buildGameInit_1__hZ(jgetf_gameCanvas(MapSelectionGameInputProcessor__uget_inputProcessor(this)), 0);
        if ((jexc != 0)) {
            break;
        }
        jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(MapSelectionGameInputProcessor__uget_inputProcessor(this)));
        if ((jexc != 0)) {
            break;
        }
        jm_setRunning_1__hZ(this, 0);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_setRunning_1__hZ(this, 0);
        if ((jexc != 0)) {
            return 0;
        }
        l_logUtil = LogUtil__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), this, jgetf_RUN(l_commonStrings), l_e);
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
// jstr jls_1f11f89928187029 77 97 112 32 83 101 108 101 99 116 105 111 110

