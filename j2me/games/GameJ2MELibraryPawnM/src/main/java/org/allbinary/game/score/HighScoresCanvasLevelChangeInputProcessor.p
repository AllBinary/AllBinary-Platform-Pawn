// jpackage org.allbinary.game.score
// jclass HighScoresCanvasLevelChangeInputProcessor extends HighScoresCanvasInputProcessor implements UpdateMyFontInterface
// jfield HighScoresCanvasLevelChangeInputProcessor displayInfoSingleton INSTRUCTIONS myFontProcessor anchor fontHeight
new HighScoresCanvasLevelChangeInputProcessor__sinit = 0;
public HighScoresCanvasLevelChangeInputProcessor__clinit() {
    if ((HighScoresCanvasLevelChangeInputProcessor__sinit != 0)) {
        return 0;
    }
    HighScoresCanvasLevelChangeInputProcessor__sinit = 1;
    HighScoresCanvasInputProcessor__clinit();
    return 0;
    return 0;
}
public HighScoresCanvasLevelChangeInputProcessor__initFields(this) {
    HighScoresCanvasLevelChangeInputProcessor__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_INSTRUCTIONS(this, jr_str(jr_lit(jls_89a541a2b5b135da)));
    if ((jexc != 0)) {
        return 0;
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if ((jexc != 0)) {
        return 0;
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScoresCanvasLevelChangeInputProcessor__init_1(this, p_highScoresCanvas) {
    new l_highScoresCanvas;
    l_highScoresCanvas = p_highScoresCanvas;
    HighScoresCanvasInputProcessor__init_1(this, l_highScoresCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    HighScoresCanvasLevelChangeInputProcessor__initFields(this);
    return 0;
    return 0;
}
public HighScoresCanvasLevelChangeInputProcessor__new_1(p_highScoresCanvas) {
    new this;
    HighScoresCanvasLevelChangeInputProcessor__clinit();
    this = jnew(jcid_HighScoresCanvasLevelChangeInputProcessor, jsize_HighScoresCanvasLevelChangeInputProcessor);
    HighScoresCanvasLevelChangeInputProcessor__init_1(this, p_highScoresCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HighScoresCanvasLevelChangeInputProcessor__m_updateMeasurement_1__pO(this, p_graphics) {
    new l_graphics, l_font;
    l_graphics = p_graphics;
    l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_fontHeight(this, jm_getHeight_0(l_font));
    if ((jexc != 0)) {
        return 0;
    }
    HighScoresCanvasLevelChangeInputProcessor__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScoresCanvasLevelChangeInputProcessor__m_open_0(this) {
    jm_addListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScoresCanvasLevelChangeInputProcessor__m_close_0(this) {
    jm_removeListener_1__hO(GameKeyEventHandler__s_getInstance_0(), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScoresCanvasLevelChangeInputProcessor__m_update_0(this) {
    new l_list, l_size, l_index, jfirst_N80030, l_anyType, l_key;
    l_list = jm_getGameKeyEventList_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N80030 = 1;
        for (;;) {
            if ((!jfirst_N80030)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N80030 = 0;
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
            if ((l_key == Canvas__sget_RIGHT())) {
                jm_nextGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)));
                if ((jexc != 0)) {
                    break;
                }
            }
            else if ((l_key == Canvas__sget_LEFT())) {
                jm_previousGameLevel_0(jm_getGameInfo_0(jm_getHighScoresCanvas_0(this)));
                if ((jexc != 0)) {
                    break;
                }
            }
            jm_executeUpdate_0(jm_getHighScoresCanvas_0(this));
            if ((jexc != 0)) {
                break;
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
public HighScoresCanvasLevelChangeInputProcessor__m_paint_1__pO(this, p_graphics) {
    new l_graphics, l_width, l_topScoresWidth;
    l_graphics = p_graphics;
    jm_process_1__hO__xGraphics(HighScoresCanvasLevelChangeInputProcessor__uget_myFontProcessor(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    l_width = jm_getLastWidth_0(HighScoresCanvasLevelChangeInputProcessor__uget_displayInfoSingleton(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_topScoresWidth = (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this)), 1));
    if ((jexc != 0)) {
        return 0;
    }
    jm_drawString_4__hSIII(l_graphics, HighScoresCanvasLevelChangeInputProcessor__uget_INSTRUCTIONS(this), ji(((jishr(l_width, 1)) - l_topScoresWidth)), ji((HighScoresCanvasLevelChangeInputProcessor__uget_fontHeight(this) * 2)), HighScoresCanvasLevelChangeInputProcessor__uget_anchor(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_89a541a2b5b135da 40 82 105 103 104 116 32 61 32 78 101 120 116 32 84 114 97 99 107 44 32 76 101 102 116 32 61 32 80 114 101 118 105 111 117 115 32 84 114 97 99 107 41

