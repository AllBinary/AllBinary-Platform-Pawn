// jpackage org.allbinary.game.score.displayable
// jclass HighScoreUtil extends Object implements HighScoresResultsListener
// jfield HighScoreUtil logUtil commonStrings highScoresFactoryInterface highScoresArray highScore abeClientInformation gameInfo highScoresHelper firstTime
new HighScoreUtil__sinit = 0;
new HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = 0;
public HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND() {
    HighScoreUtil__clinit();
    return HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND;
    return 0;
}
public HighScoreUtil__sset_SUBMIT_TEXTBOX_COMMAND(v) {
    HighScoreUtil__clinit();
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = v;
    return v;
    return 0;
}
public HighScoreUtil__clinit() {
    if ((HighScoreUtil__sinit != 0)) {
        return 0;
    }
    HighScoreUtil__sinit = 1;
    Object__clinit();
    HighScoreUtil__sv_SUBMIT_TEXTBOX_COMMAND = Command__new_4(jr_str(jr_lit(jls_a4d3b161ce1309df)), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), Command__sget_SCREEN(), 1);
    return 0;
    return 0;
}
public HighScoreUtil__initFields(this) {
    HighScoreUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    HighScoreUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    HighScoreUtil__uset_firstTime(this, 1);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScoreUtil__init_7(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore) {
    new l_highScoresFactoryInterface, l_highScoresHelper, l_abeClientInformation, l_gameInfo, l_cmdListener, l_name, l_highScore;
    l_highScoresFactoryInterface = p_highScoresFactoryInterface;
    l_highScoresHelper = p_highScoresHelper;
    l_abeClientInformation = p_abeClientInformation;
    l_gameInfo = p_gameInfo;
    l_cmdListener = p_cmdListener;
    l_name = p_name;
    l_highScore = p_highScore;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HighScoreUtil__initFields(this);
    HighScoreUtil__uset_highScoresFactoryInterface(this, l_highScoresFactoryInterface);
    HighScoreUtil__uset_highScoresHelper(this, l_highScoresHelper);
    HighScoreUtil__uset_highScoresArray(this, jm_getHighScoresArray_0(HighScoreUtil__uget_highScoresHelper(this)));
    if ((jexc != 0)) {
        return 0;
    }
    HighScoreUtil__uset_highScore(this, l_highScore);
    HighScoreUtil__uset_abeClientInformation(this, l_abeClientInformation);
    HighScoreUtil__uset_gameInfo(this, l_gameInfo);
    return 0;
    return 0;
}
public HighScoreUtil__new_7(p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore) {
    new this;
    HighScoreUtil__clinit();
    this = jnew(jcid_HighScoreUtil, jsize_HighScoreUtil);
    HighScoreUtil__init_7(this, p_highScoresFactoryInterface, p_highScoresHelper, p_abeClientInformation, p_gameInfo, p_cmdListener, p_name, p_highScore);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HighScoreUtil__m_setHighScoresArray_1__pA(this, p_highScoresArray) {
    new l_highScoresArray;
    l_highScoresArray = p_highScoresArray;
    HighScoreUtil__uset_highScoresArray(this, l_highScoresArray);
    HighScoreUtil__uset_firstTime(this, 0);
    jm_saveHighScore_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScoreUtil__m_update_1__pS(this, p_name) {
    new l_name;
    l_name = p_name;
    jm_save_3__hOOS(HighScoreNamePersistanceSingleton__s_getInstance_0(), HighScoreUtil__uget_abeClientInformation(this), HighScoreUtil__uget_gameInfo(this), l_name);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setName_1__hS(HighScoreUtil__uget_highScore(this), l_name);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScoreUtil__m_saveHighScore_0(this) {
    new l_size, l_highScores, l_highScoresAsString, l_index, jfirst_N80081;
    jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jgetf_START(HighScoreUtil__uget_commonStrings(this))), jm_toString_1__hO(StringUtil__s_getInstance_0(), HighScoreUtil__uget_highScore(this)))), this, jr_str(jr_lit(jls_8190d211cf39cdd4)));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(HighScoreUtil__uget_highScoresArray(this));
    if ((HighScoreUtil__uget_firstTime(this) && (l_size == 0))) {
        jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jr_str(jr_lit(jls_4b5a832a5d9d1fcd)), this, jr_str(jr_lit(jls_8190d211cf39cdd4)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_fetchHighScores_2__hOO(HighScoreUtil__uget_highScoresFactoryInterface(this), HighScoreUtil__uget_gameInfo(this), this);
        if ((jexc != 0)) {
            return 0;
        }
        return 0;
    }
    l_highScores = 0;
    l_highScoresAsString = 0;
    {
        l_index = 0;
        jfirst_N80081 = 1;
        for (;;) {
            if ((!jfirst_N80081)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N80081 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_highScores = jr_aget(HighScoreUtil__uget_highScoresArray(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_addHighScore_1__hO(l_highScores, HighScoreUtil__uget_highScore(this));
            if ((jexc != 0)) {
                break;
            }
            l_highScoresAsString = jm_toString_0(l_highScores);
            if ((jexc != 0)) {
                break;
            }
            jm_putF_3__hSOS(HighScoreUtil__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_04c9264ff9f3f821))), l_highScoresAsString)), this, jr_str(jr_lit(jls_8190d211cf39cdd4)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_setHighScoresArray_1__hA(HighScoreUtil__uget_highScoresHelper(this), HighScoreUtil__uget_highScoresArray(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScoreUtil__m_submit_1__pO(this, p_myCanvas) {
    new l_myCanvas, l_commandListener;
    l_myCanvas = p_myCanvas;
    l_commandListener = jm_getCustomCommandListener_0(l_myCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    jm_commandAction_2__hOO(l_commandListener, HighScoreUtil__sget_SUBMIT_TEXTBOX_COMMAND(), l_myCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_04c9264ff9f3f821 65 100 100 101 100 47 65 100 100 105 110 103 32 83 99 111 114 101 58 32
// jstr jls_4b5a832a5d9d1fcd 71 97 109 101 115 32 99 97 110 118 97 115 32 100 105 100 32 110 111 116 32 103 105 118 101 32 117 115 32 97 110 121 32 72 105 103 104 83 99 111 114 101 115
// jstr jls_8190d211cf39cdd4 115 97 118 101 72 105 103 104 83 99 111 114 101
// jstr jls_a4d3b161ce1309df 83 117 98 109 105 116

