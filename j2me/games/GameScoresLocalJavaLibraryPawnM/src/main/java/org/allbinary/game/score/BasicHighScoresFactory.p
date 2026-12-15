// jpackage org.allbinary.game.score
// jclass BasicHighScoresFactory extends HighScoresBase
// jfield BasicHighScoresFactory logUtil abeClientInformation highScoresArray TOP SCORES PERSONAL_HIGH_SCORES FETCH
new BasicHighScoresFactory__sinit = 0;
public BasicHighScoresFactory__clinit() {
    if ((BasicHighScoresFactory__sinit != 0)) {
        return 0;
    }
    BasicHighScoresFactory__sinit = 1;
    HighScoresBase__clinit();
    return 0;
    return 0;
}
public BasicHighScoresFactory__initFields(this) {
    BasicHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    BasicHighScoresFactory__uset_highScoresArray(this, jr_newArray(1));
    if ((jexc != 0)) {
        return 0;
    }
    BasicHighScoresFactory__uset_TOP(this, jr_str(jr_lit(jls_a4ffdcf0dc1f31b9)));
    if ((jexc != 0)) {
        return 0;
    }
    BasicHighScoresFactory__uset_SCORES(this, jr_str(jr_lit(jls_6660e1da424d138f)));
    if ((jexc != 0)) {
        return 0;
    }
    BasicHighScoresFactory__uset_PERSONAL_HIGH_SCORES(this, jr_str(jr_lit(jls_0a3ae9defa072608)));
    if ((jexc != 0)) {
        return 0;
    }
    BasicHighScoresFactory__uset_FETCH(this, jr_str(jr_lit(jls_487f989a9c8a942d)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation) {
    new l_abeClientInformation, l_softwareInformation;
    l_abeClientInformation = p_abeClientInformation;
    l_softwareInformation = p_softwareInformation;
    HighScoresBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicHighScoresFactory__initFields(this);
    BasicHighScoresFactory__uset_abeClientInformation(this, l_abeClientInformation);
    return 0;
    return 0;
}
public BasicHighScoresFactory__new_2(p_abeClientInformation, p_softwareInformation) {
    new this;
    BasicHighScoresFactory__clinit();
    this = jnew(jcid_BasicHighScoresFactory, jsize_BasicHighScoresFactory);
    BasicHighScoresFactory__init_2(this, p_abeClientInformation, p_softwareInformation);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicHighScoresFactory__m_fetchHighScores_2__pOO(this, p_gameInfo, p_highScoresResultsListener) {
    new l_gameInfo, l_highScoresResultsListener;
    l_gameInfo = p_gameInfo;
    l_highScoresResultsListener = p_highScoresResultsListener;
    jm_putF_3__hSOS(BasicHighScoresFactory__uget_logUtil(this), jr_str(jr_lit(jls_dc045e200ed0f236)), this, BasicHighScoresFactory__uget_FETCH(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_fetchHighScoresPreload_3__hOOZ__xGameInfo_HighScoresResultsListener_boolean(this, l_gameInfo, l_highScoresResultsListener, 1);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicHighScoresFactory__m_fetchHighScoresPreload_3__pOOZ(this, p_gameInfo, p_highScoresResultsListener, p_preload) {
    new l_gameInfo, l_highScoresResultsListener, l_preload, l_e;
    l_gameInfo = p_gameInfo;
    l_highScoresResultsListener = p_highScoresResultsListener;
    l_preload = p_preload;
    for (;;) {
        jr_aset(BasicHighScoresFactory__uget_highScoresArray(this), 0, RecordStoreHighScores__s_getInstance_6__hOOSSSO(BasicHighScoresFactory__uget_abeClientInformation(this), l_gameInfo, BasicHighScoresFactory__uget_TOP(this), BasicHighScoresFactory__uget_PERSONAL_HIGH_SCORES(this), BasicHighScoresFactory__uget_SCORES(this), ScoreComparator__new_1(1)));
        if ((jexc != 0)) {
            break;
        }
        jm_setHighScoresArray_1__hA(l_highScoresResultsListener, BasicHighScoresFactory__uget_highScoresArray(this));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(BasicHighScoresFactory__uget_logUtil(this), jgetf_EXCEPTION(BasicHighScoresFactory__uget_commonStrings(this)), this, BasicHighScoresFactory__uget_FETCH(this), l_e);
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
public BasicHighScoresFactory__m_createHighScoresHelper_0(this) {
    return HighScoresHelper2__new_0();
    return 0;
    return 0;
}
public BasicHighScoresFactory__s_loaded_1__pI(p_index2) {
    new l_index2;
    BasicHighScoresFactory__clinit();
    l_index2 = p_index2;
    if ((l_index2 >= 0)) {
        return 1;
    }
    return 0;
    return 0;
    return 0;
}
// jstr jls_0a3ae9defa072608 80 101 114 115 111 110 97 108 32 84 111 112 32 83 99 111 114 101 115
// jstr jls_487f989a9c8a942d 102 101 116 99 104 72 105 103 104 83 99 111 114 101 115
// jstr jls_6660e1da424d138f 83 99 111 114 101 115
// jstr jls_a4ffdcf0dc1f31b9 84 111 112
// jstr jls_dc045e200ed0f236 71 101 116 116 105 110 103 32 76 111 99 97 108 32 72 105 103 104 83 99 111 114 101 115

