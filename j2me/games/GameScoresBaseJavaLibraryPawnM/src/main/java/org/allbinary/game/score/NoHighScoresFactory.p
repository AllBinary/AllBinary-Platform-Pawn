// jpackage org.allbinary.game.score
// jclass NoHighScoresFactory extends HighScoresBase
// jfield NoHighScoresFactory logUtil NO_HIGH_SCORES
new NoHighScoresFactory__sinit = 0;
new NoHighScoresFactory__sv_instance = 0;
public NoHighScoresFactory__sget_instance() {
    NoHighScoresFactory__clinit();
    return NoHighScoresFactory__sv_instance;
    return 0;
}
public NoHighScoresFactory__sset_instance(v) {
    NoHighScoresFactory__clinit();
    NoHighScoresFactory__sv_instance = v;
    return v;
    return 0;
}
public NoHighScoresFactory__clinit() {
    if ((NoHighScoresFactory__sinit != 0)) {
        return 0;
    }
    NoHighScoresFactory__sinit = 1;
    HighScoresBase__clinit();
    NoHighScoresFactory__sv_instance = NoHighScoresFactory__new_0();
    return 0;
    return 0;
}
public NoHighScoresFactory__initFields(this) {
    NoHighScoresFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    NoHighScoresFactory__uset_NO_HIGH_SCORES(this, jr_newArray(0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NoHighScoresFactory__s_getInstance_0() {
    NoHighScoresFactory__clinit();
    return NoHighScoresFactory__sget_instance();
    return 0;
    return 0;
}
public NoHighScoresFactory__init_0(this) {
    HighScoresBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    NoHighScoresFactory__initFields(this);
    return 0;
    return 0;
}
public NoHighScoresFactory__new_0() {
    new this;
    NoHighScoresFactory__clinit();
    this = jnew(jcid_NoHighScoresFactory, jsize_NoHighScoresFactory);
    NoHighScoresFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NoHighScoresFactory__m_fetchHighScores_2__pOO(this, p_gameInfo, p_highScoresResultsListener) {
    new l_gameInfo, l_highScoresResultsListener;
    l_gameInfo = p_gameInfo;
    l_highScoresResultsListener = p_highScoresResultsListener;
    jm_putF_3__hSOS(NoHighScoresFactory__uget_logUtil(this), jr_str(jr_lit(jls_a78e3364b9c6b33d)), this, jr_str(jr_lit(jls_487f989a9c8a942d)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setHighScoresArray_1__hA(l_highScoresResultsListener, NoHighScoresFactory__uget_NO_HIGH_SCORES(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NoHighScoresFactory__m_createHighScoresHelper_0(this) {
    return HighScoresHelperBase__new_0();
    return 0;
    return 0;
}
// jstr jls_487f989a9c8a942d 102 101 116 99 104 72 105 103 104 83 99 111 114 101 115
// jstr jls_a78e3364b9c6b33d 71 101 116 116 105 110 103 32 78 111 32 72 105 103 104 83 99 111 114 101 115

