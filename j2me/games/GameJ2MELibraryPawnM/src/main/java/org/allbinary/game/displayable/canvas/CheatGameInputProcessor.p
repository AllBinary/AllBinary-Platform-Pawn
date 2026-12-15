// jpackage org.allbinary.game.displayable.canvas
// jclass CheatGameInputProcessor extends PlayerGameInput
// jfield CheatGameInputProcessor PROCESS_GAME gameCanvas gameKeyFactory
new CheatGameInputProcessor__sinit = 0;
new CheatGameInputProcessor__sv_inputProcessor = 0;
public CheatGameInputProcessor__sget_inputProcessor() {
    CheatGameInputProcessor__clinit();
    return CheatGameInputProcessor__sv_inputProcessor;
    return 0;
}
public CheatGameInputProcessor__sset_inputProcessor(v) {
    CheatGameInputProcessor__clinit();
    CheatGameInputProcessor__sv_inputProcessor = v;
    return v;
    return 0;
}
public CheatGameInputProcessor__clinit() {
    if ((CheatGameInputProcessor__sinit != 0)) {
        return 0;
    }
    CheatGameInputProcessor__sinit = 1;
    PlayerGameInput__clinit();
    CheatGameInputProcessor__sv_inputProcessor = SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT();
    return 0;
    return 0;
}
public CheatGameInputProcessor__initFields(this) {
    CheatGameInputProcessor__uset_PROCESS_GAME(this, jr_str(jr_lit(jls_8db49df196be06db)));
    if ((jexc != 0)) {
        return 0;
    }
    CheatGameInputProcessor__uset_gameKeyFactory(this, GameKeyFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CheatGameInputProcessor__init_1(this, p_gameCanvas) {
    new l_gameCanvas;
    l_gameCanvas = p_gameCanvas;
    PlayerGameInput__init_3(this, BasicArrayListD__new_0(), BasicArrayListD__new_0(), (-1));
    if ((jexc != 0)) {
        return 0;
    }
    CheatGameInputProcessor__initFields(this);
    CheatGameInputProcessor__uset_gameCanvas(this, l_gameCanvas);
    return 0;
    return 0;
}
public CheatGameInputProcessor__new_1(p_gameCanvas) {
    new this;
    CheatGameInputProcessor__clinit();
    this = jnew(jcid_CheatGameInputProcessor, jsize_CheatGameInputProcessor);
    CheatGameInputProcessor__init_1(this, p_gameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CheatGameInputProcessor__m_update_0(this) {
    new l_gameLayerManager, l_list, l_size, l_index, jfirst_N83214, l_anyType, l_key, l_e;
    for (;;) {
        l_gameLayerManager = jm_getLayerManager_0(CheatGameInputProcessor__uget_gameCanvas(this));
        if ((jexc != 0)) {
            break;
        }
        l_list = jm_getGameKeyEventList_0(this);
        if ((jexc != 0)) {
            break;
        }
        l_size = jm_size_0(l_list);
        if ((jexc != 0)) {
            break;
        }
        {
            l_index = 0;
            jfirst_N83214 = 1;
            for (;;) {
                if ((!jfirst_N83214)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N83214 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_anyType = jr_aget(jgetf_objectArray(l_list), l_index);
                if ((jexc != 0)) {
                    break;
                }
                l_key = GameKeyEventUtil__s_getKey_1__hO__xAny(l_anyType);
                if ((jexc != 0)) {
                    break;
                }
                if ((l_key == jm_getId_0(jgetf_LEVEL_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this))))) {
                    jm_strafeLeft_0(CheatGameInputProcessor__sget_inputProcessor());
                    if ((jexc != 0)) {
                        break;
                    }
                    break;
                }
                else if ((l_key == jm_getId_0(jgetf_LEVEL_UP(CheatGameInputProcessor__uget_gameKeyFactory(this))))) {
                    jm_strafeRight_0(CheatGameInputProcessor__sget_inputProcessor());
                    if ((jexc != 0)) {
                        break;
                    }
                    break;
                }
                if ((l_key == jm_getId_0(jgetf_LEFT(CheatGameInputProcessor__uget_gameKeyFactory(this))))) {
                    jm_left_0(CheatGameInputProcessor__sget_inputProcessor());
                    if ((jexc != 0)) {
                        break;
                    }
                    break;
                }
                else if ((l_key == jm_getId_0(jgetf_RIGHT(CheatGameInputProcessor__uget_gameKeyFactory(this))))) {
                    jm_right_0(CheatGameInputProcessor__sget_inputProcessor());
                    if ((jexc != 0)) {
                        break;
                    }
                    break;
                }
                else if ((l_key == jm_getId_0(jgetf_UP(CheatGameInputProcessor__uget_gameKeyFactory(this))))) {
                    jm_up_0(CheatGameInputProcessor__sget_inputProcessor());
                    if ((jexc != 0)) {
                        break;
                    }
                    break;
                }
                else if ((l_key == jm_getId_0(jgetf_DOWN(CheatGameInputProcessor__uget_gameKeyFactory(this))))) {
                    jm_down_0(CheatGameInputProcessor__sget_inputProcessor());
                    if ((jexc != 0)) {
                        break;
                    }
                    break;
                }
                else if ((l_key == jm_getId_0(jgetf_KEY_NUM1(CheatGameInputProcessor__uget_gameKeyFactory(this))))) {
                    jm_special1_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE());
                    if ((jexc != 0)) {
                        break;
                    }
                    break;
                }
                else if ((l_key == jm_getId_0(jgetf_KEY_NUM3(CheatGameInputProcessor__uget_gameKeyFactory(this))))) {
                    jm_special2_2__hOU(CheatGameInputProcessor__sget_inputProcessor(), l_gameLayerManager, GameKeyEvent__sget_NONE());
                    if ((jexc != 0)) {
                        break;
                    }
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        jm_clear_0(l_list);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(CheatGameInputProcessor__uget_logUtil(this), jgetf_EXCEPTION(CheatGameInputProcessor__uget_commonStrings(this)), this, jgetf_UPDATE(CheatGameInputProcessor__uget_commonStrings(this)), l_e);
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
// jstr jls_8db49df196be06db 112 114 111 99 101 115 115 71 97 109 101

