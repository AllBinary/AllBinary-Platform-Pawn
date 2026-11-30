// jpackage org.allbinary.game.input
// jclass PreGameSelectionGameInputProcessor extends Processor implements GameInputProcessorInterface PlayerGameInputCompositeInterface
// jfield PreGameSelectionGameInputProcessor logUtil gameCanvas preGameSelectorPaintable inputTimeHelper nextGameState playerGameInput lockedIndex abRunnable
new PreGameSelectionGameInputProcessor__sinit = 0;
public PreGameSelectionGameInputProcessor__clinit() {
    if ((PreGameSelectionGameInputProcessor__sinit != 0)) {
        return 0;
    }
    PreGameSelectionGameInputProcessor__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public PreGameSelectionGameInputProcessor__initFields(this) {
    PreGameSelectionGameInputProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    PreGameSelectionGameInputProcessor__uset_inputTimeHelper(this, TimeDelayHelper__new_1(650));
    if ((jexc != 0)) {
        return 0;
    }
    PreGameSelectionGameInputProcessor__uset_abRunnable(this, PreGameSelectionRunnable__new_2(this, this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PreGameSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex) {
    new l_gameCanvas, l_preGameSelectorPaintable, l_nextGameState, l_lockedIndex;
    l_gameCanvas = p_gameCanvas;
    l_preGameSelectorPaintable = p_preGameSelectorPaintable;
    l_nextGameState = p_nextGameState;
    l_lockedIndex = p_lockedIndex;
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PreGameSelectionGameInputProcessor__initFields(this);
    PreGameSelectionGameInputProcessor__uset_gameCanvas(this, l_gameCanvas);
    PreGameSelectionGameInputProcessor__uset_preGameSelectorPaintable(this, l_preGameSelectorPaintable);
    PreGameSelectionGameInputProcessor__uset_nextGameState(this, l_nextGameState);
    PreGameSelectionGameInputProcessor__uset_playerGameInput(this, GameInputProcessorComposite__new_2(jr_str(jr_lit(jls_62b239daa3b9cd48)), this));
    if ((jexc != 0)) {
        return 0;
    }
    PreGameSelectionGameInputProcessor__uset_lockedIndex(this, l_lockedIndex);
    return 0;
    return 0;
}
public PreGameSelectionGameInputProcessor__new_4(p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex) {
    new this;
    PreGameSelectionGameInputProcessor__clinit();
    this = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor);
    PreGameSelectionGameInputProcessor__init_4(this, p_gameCanvas, p_preGameSelectorPaintable, p_nextGameState, p_lockedIndex);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PreGameSelectionGameInputProcessor__m_process_0(this) {
    jm_update_0(jm_getPlayerGameInput_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PreGameSelectionGameInputProcessor__m_onInput_1__pO(this, p_list) {
    new l_list, l_size, l_index, jfirst_N85179, l_anyType, l_key, l_selectedIndex;
    l_list = p_list;
    l_size = jm_size_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N85179 = 1;
        for (;;) {
            if ((!jfirst_N85179)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N85179 = 0;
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
                if (jm_isTimeTNT_0(PreGameSelectionGameInputProcessor__uget_inputTimeHelper(this))) {
                    jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_processInputKey_1__hI(jm_getPreGameSelectionForm_0(jm_getPreGameSelectorPaintable_0(this)), l_key);
                    if ((jexc != 0)) {
                        break;
                    }
                    break;
                }
            }
            else if ((l_key == Canvas__sget_KEY_NUM0())) {
                l_selectedIndex = jm_getSelectedIndex_0(jm_getPreGameSelectionForm_0(PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this)));
                if ((jexc != 0)) {
                    break;
                }
                if (((l_selectedIndex < PreGameSelectionGameInputProcessor__uget_lockedIndex(this)) || (!jm_isLocked_0(LockedUtil__s_getInstance_0())))) {
                    if ((!jm_isRunning_0(PreGameSelectionGameInputProcessor__uget_abRunnable(this)))) {
                        jm_setRunning_1__hZ(PreGameSelectionGameInputProcessor__uget_abRunnable(this), 1);
                        if ((jexc != 0)) {
                            break;
                        }
                        jm_processThread_1__hO(ThreadObjectUtil__s_getInstance_0(), PreGameSelectionGameInputProcessor__uget_abRunnable(this));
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
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_clear_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PreGameSelectionGameInputProcessor__m_getPreGameSelectorPaintable_0(this) {
    return PreGameSelectionGameInputProcessor__uget_preGameSelectorPaintable(this);
    return 0;
    return 0;
}
public PreGameSelectionGameInputProcessor__m_processInput_1__pO(this, p_layerManager) {
    new l_layerManager;
    l_layerManager = p_layerManager;
    return 0;
    return 0;
}
public PreGameSelectionGameInputProcessor__m_initInputProcessors_0(this) {
    return 0;
    return 0;
}
public PreGameSelectionGameInputProcessor__m_getName_0(this) {
    return jm_toString_0(this);
    return 0;
    return 0;
}
public PreGameSelectionGameInputProcessor__m_getPlayerGameInput_0(this) {
    return PreGameSelectionGameInputProcessor__uget_playerGameInput(this);
    return 0;
    return 0;
}
// jclass PreGameSelectionRunnable extends Processor
// jfield PreGameSelectionRunnable jouter inputProcessor
// jouter PreGameSelectionRunnable PreGameSelectionGameInputProcessor
new PreGameSelectionRunnable__sinit = 0;
public PreGameSelectionRunnable__clinit() {
    if ((PreGameSelectionRunnable__sinit != 0)) {
        return 0;
    }
    PreGameSelectionRunnable__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public PreGameSelectionRunnable__initFields(this) {
    return 0;
    return 0;
}
public PreGameSelectionGameInputProcessor__init_1(this, p_inputProcessor) {
    new l_inputProcessor;
    l_inputProcessor = p_inputProcessor;
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PreGameSelectionGameInputProcessor__initFields(this);
    PreGameSelectionGameInputProcessor__uset_inputProcessor(this, l_inputProcessor);
    return 0;
    return 0;
}
public PreGameSelectionGameInputProcessor__new_1(p_inputProcessor) {
    new this;
    PreGameSelectionGameInputProcessor__clinit();
    this = jnew(jcid_PreGameSelectionGameInputProcessor, jsize_PreGameSelectionGameInputProcessor);
    PreGameSelectionGameInputProcessor__init_1(this, p_inputProcessor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PreGameSelectionGameInputProcessor__m_run_0(this) {
    new l_e, l_logUtil, l_commonStrings;
    for (;;) {
        jm_setRunning_1__hZ(this, 1);
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hU(SecondaryPlayerQueueFactory__s_getInstance_0(), SelectSound__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        jm_setGameState_1__hU(jgetf_gameCanvas(PreGameSelectionGameInputProcessor__uget_inputProcessor(this)), jgetf_nextGameState(PreGameSelectionGameInputProcessor__uget_inputProcessor(this)));
        if ((jexc != 0)) {
            break;
        }
        jm_removeListener_1__hU(GameKeyEventHandler__s_getInstance_0(), jm_getPlayerGameInput_0(PreGameSelectionGameInputProcessor__uget_inputProcessor(this)));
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
// jstr jls_62b239daa3b9cd48 80 114 101 32 71 97 109 101 32 83 101 108 101 99 116 105 111 110

