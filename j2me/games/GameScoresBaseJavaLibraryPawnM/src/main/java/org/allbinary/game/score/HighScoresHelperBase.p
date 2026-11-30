// jpackage org.allbinary.game.score
// jclass HighScoresHelperBase extends Object implements HighScoresHelperBaseInterface
// jfield HighScoresHelperBase logUtil highScoresArrayP
new HighScoresHelperBase__sinit = 0;
public HighScoresHelperBase__clinit() {
    if ((HighScoresHelperBase__sinit != 0)) {
        return 0;
    }
    HighScoresHelperBase__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public HighScoresHelperBase__initFields(this) {
    HighScoresHelperBase__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    HighScoresHelperBase__uset_highScoresArrayP(this, jgetf_highScoresArray(LastFetchHighScoresFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScoresHelperBase__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return HighScoresHelperBase__initFields(this);
    return 0;
}
public HighScoresHelperBase__new_0() {
    new this;
    HighScoresHelperBase__clinit();
    this = jnew(jcid_HighScoresHelperBase, jsize_HighScoresHelperBase);
    HighScoresHelperBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HighScoresHelperBase__m_setHighScoresArray_1__pA(this, p_highScoresArrayP) {
    new l_highScoresArrayP, l_commonStrings;
    l_highScoresArrayP = p_highScoresArrayP;
    if ((l_highScoresArrayP != 0)) {
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START(l_commonStrings)), jr_alen(l_highScoresArrayP))), this, jr_str(jr_lit(jls_ffa7d67dc74efd76)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(HighScoresHelperBase__uget_logUtil(this), jgetf_START(l_commonStrings), this, jr_str(jr_lit(jls_ffa7d67dc74efd76)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    HighScoresHelperBase__uset_highScoresArrayP(this, l_highScoresArrayP);
    return 0;
    return 0;
}
public HighScoresHelperBase__m_getNextHighScores_0(this) {
    return NullHighScoresSingletonFactory__s_getInstance_0();
    return 0;
    return 0;
}
public HighScoresHelperBase__m_isAnyHighScores_0(this) {
    jthrow(RuntimeException__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScoresHelperBase__m_setSelectedHighScores_1__pO(this, p_selectedHighScores) {
    new l_selectedHighScores;
    l_selectedHighScores = p_selectedHighScores;
    return 0;
    return 0;
}
public HighScoresHelperBase__m_getSelectedHighScores_0(this) {
    return NullHighScoresSingletonFactory__s_getInstance_0();
    return 0;
    return 0;
}
public HighScoresHelperBase__m_getHighScoresArray_0(this) {
    return HighScoresHelperBase__uget_highScoresArrayP(this);
    return 0;
    return 0;
}
public HighScoresHelperBase__m_selectHighScores_0(this) {
    return 0;
    return 0;
}
// jstr jls_ffa7d67dc74efd76 115 101 116 72 105 103 104 83 99 111 114 101 115 65 114 114 97 121

