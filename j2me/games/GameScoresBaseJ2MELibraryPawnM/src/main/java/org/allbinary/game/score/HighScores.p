// jpackage org.allbinary.game.score
// jclass HighScores extends Object implements HighScoresInterface
// jfield HighScores orderedHighScoresList name heading columnOneHeading columnTwoHeading
new HighScores__sinit = 0;
public HighScores__clinit() {
    if ((HighScores__sinit != 0)) {
        return 0;
    }
    HighScores__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public HighScores__initFields(this) {
    HighScores__uset_orderedHighScoresList(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    HighScores__uset_columnOneHeading(this, jr_str(jr_lit(jls_49ee3087348e8d44)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScores__init_3(this, p_name, p_heading, p_columnTwoHeading) {
    new l_name, l_heading, l_columnTwoHeading;
    l_name = p_name;
    l_heading = p_heading;
    l_columnTwoHeading = p_columnTwoHeading;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HighScores__initFields(this);
    HighScores__uset_name(this, l_name);
    HighScores__uset_heading(this, l_heading);
    HighScores__uset_columnTwoHeading(this, l_columnTwoHeading);
    return 0;
    return 0;
}
public HighScores__new_3(p_name, p_heading, p_columnTwoHeading) {
    new this;
    HighScores__clinit();
    this = jnew(jcid_HighScores, jsize_HighScores);
    HighScores__init_3(this, p_name, p_heading, p_columnTwoHeading);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HighScores__m_setList_1__pO(this, p_orderedHighScoresList) {
    new l_orderedHighScoresList;
    l_orderedHighScoresList = p_orderedHighScoresList;
    HighScores__uset_orderedHighScoresList(this, l_orderedHighScoresList);
    return 0;
    return 0;
}
public HighScores__m_getList_0(this) {
    return HighScores__uget_orderedHighScoresList(this);
    return 0;
    return 0;
}
public HighScores__m_getName_0(this) {
    return HighScores__uget_name(this);
    return 0;
    return 0;
}
public HighScores__m_getTotal_0(this) {
    return jm_size_0(jm_getList_0(this));
    return 0;
    return 0;
}
public HighScores__m_addHighScore_1__pO(this, p_newHighScore) {
    new l_newHighScore;
    l_newHighScore = p_newHighScore;
    jm_add_1__hO__xHighScore(HighScores__uget_orderedHighScoresList(this), l_newHighScore);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScores__m_getHeading_0(this) {
    return HighScores__uget_heading(this);
    return 0;
    return 0;
}
public HighScores__m_getColumnOneHeading_0(this) {
    return HighScores__uget_columnOneHeading(this);
    return 0;
    return 0;
}
public HighScores__m_getColumnTwoHeading_0(this) {
    return HighScores__uget_columnTwoHeading(this);
    return 0;
    return 0;
}
public HighScores__m_isBestScore_1__pO(this, p_newHighScore) {
    new l_newHighScore;
    l_newHighScore = p_newHighScore;
    return 0;
    return 0;
    return 0;
}
public HighScores__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_11ee7ef42922803e)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, HighScores__uget_heading(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_TOTAL_LABEL(CommonLabels__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(HighScores__uget_orderedHighScoresList(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_11ee7ef42922803e 72 105 103 104 83 99 111 114 101 115 58 32
// jstr jls_49ee3087348e8d44 78 97 109 101

