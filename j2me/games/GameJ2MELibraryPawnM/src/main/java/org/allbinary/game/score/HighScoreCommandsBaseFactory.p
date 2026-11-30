// jpackage org.allbinary.game.score
// jclass HighScoreCommandsBaseFactory extends Object
// jfield HighScoreCommandsBaseFactory logUtil HIGH_SCORE_COMMANDS
new HighScoreCommandsBaseFactory__sinit = 0;
public HighScoreCommandsBaseFactory__clinit() {
    if ((HighScoreCommandsBaseFactory__sinit != 0)) {
        return 0;
    }
    HighScoreCommandsBaseFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public HighScoreCommandsBaseFactory__initFields(this) {
    HighScoreCommandsBaseFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HighScoreCommandsBaseFactory__init_1(this, p_HIGH_SCORE_COMMANDS) {
    new l_HIGH_SCORE_COMMANDS;
    l_HIGH_SCORE_COMMANDS = p_HIGH_SCORE_COMMANDS;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HighScoreCommandsBaseFactory__initFields(this);
    HighScoreCommandsBaseFactory__uset_HIGH_SCORE_COMMANDS(this, l_HIGH_SCORE_COMMANDS);
    return 0;
    return 0;
}
public HighScoreCommandsBaseFactory__new_1(p_HIGH_SCORE_COMMANDS) {
    new this;
    HighScoreCommandsBaseFactory__clinit();
    this = jnew(jcid_HighScoreCommandsBaseFactory, jsize_HighScoreCommandsBaseFactory);
    HighScoreCommandsBaseFactory__init_1(this, p_HIGH_SCORE_COMMANDS);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HighScoreCommandsBaseFactory__m_isHighScoreCommand_1__pO(this, p_command) {
    new l_command, l_index, jfirst_N69092;
    l_command = p_command;
    {
        l_index = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1));
        jfirst_N69092 = 1;
        for (;;) {
            if ((!jfirst_N69092)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N69092 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            if ((l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index))) {
                return 1;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}
public HighScoreCommandsBaseFactory__m_getIndex_1__pO(this, p_command) {
    new l_command, l_index, jfirst_N69295;
    l_command = p_command;
    {
        l_index = ji((jr_alen(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this)) - 1));
        jfirst_N69295 = 1;
        for (;;) {
            if ((!jfirst_N69295)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N69295 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            if ((l_command == jr_aget(HighScoreCommandsBaseFactory__uget_HIGH_SCORE_COMMANDS(this), l_index))) {
                return l_index;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jthrow(Exception__new_1(jr_str(jr_lit(jls_ac98f604232cdf93))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_ac98f604232cdf93 78 111 32 83 117 99 104 32 67 111 109 109 97 110 100

