// jpackage org.allbinary.game.score
// jclass HighScoresHelper extends HighScoresHelperBase
// jfield HighScoresHelper circularIndexUtil lastIndex
new HighScoresHelper__sinit = 0;
public HighScoresHelper__clinit() {
    if ((HighScoresHelper__sinit != 0)) {
        return 0;
    }
    HighScoresHelper__sinit = 1;
    HighScoresHelperBase__clinit();
    return 0;
    return 0;
}
public HighScoresHelper__initFields(this) {
    HighScoresHelper__uset_circularIndexUtil(this, CircularIndexUtil__s_createInstanceAt_2__hII(0, 0));
    if ((jexc != 0)) {
        return 0;
    }
    HighScoresHelper__uset_lastIndex(this, (-1));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScoresHelper__init_0(this) {
    HighScoresHelperBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return HighScoresHelper__initFields(this);
    return 0;
}
public HighScoresHelper__new_0() {
    new this;
    HighScoresHelper__clinit();
    this = jnew(jcid_HighScoresHelper, jsize_HighScoresHelper);
    HighScoresHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HighScoresHelper__m_setHighScoresArray_1__pA(this, p_highScoresArrayP) {
    new l_highScoresArrayP;
    l_highScoresArrayP = p_highScoresArrayP;
    HighScoresHelperBase__m_setHighScoresArray_1__hA(this, l_highScoresArrayP);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setSize_1__hI(HighScoresHelper__uget_circularIndexUtil(this), jr_alen(HighScoresHelper__uget_highScoresArrayP(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScoresHelper__m_getNextHighScores_0(this) {
    new l_highScores, l_index;
    l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_index = 0;
    while (((((jm_getTotal_0(l_highScores) < 1) || (HighScoresHelper__uget_lastIndex(this) == jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this))))) && (l_index < jr_alen(HighScoresHelper__uget_highScoresArrayP(this))))) {
        jm_next_0(HighScoresHelper__uget_circularIndexUtil(this));
        if ((jexc != 0)) {
            break;
        }
        l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)));
        if ((jexc != 0)) {
            break;
        }
        l_index = ji((l_index + 1));
    }
    if ((jexc != 0)) {
        return 0;
    }
    HighScoresHelper__uset_lastIndex(this, jm_getIndex_0(HighScoresHelper__uget_circularIndexUtil(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_highScores;
    return 0;
    return 0;
}
public HighScoresHelper__m_isAnyHighScores_0(this) {
    new l_anyScores, l_highScores, l_index, jfirst_N67266;
    if ((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) < 1)) {
        return 0;
    }
    l_anyScores = 0;
    l_highScores = 0;
    {
        l_index = ji((jr_alen(HighScoresHelper__uget_highScoresArrayP(this)) - 1));
        jfirst_N67266 = 1;
        for (;;) {
            if ((!jfirst_N67266)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67266 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_highScores = jr_aget(HighScoresHelper__uget_highScoresArrayP(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_getTotal_0(l_highScores) > 0)) {
                l_anyScores = 1;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_anyScores;
    return 0;
    return 0;
}

