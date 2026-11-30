// jpackage org.allbinary.game.ag.layer.hud.basic.score
// jclass ScoreableAddOnlyForHud extends Scoreable
// jfield ScoreableAddOnlyForHud scoreHudWidget
new ScoreableAddOnlyForHud__sinit = 0;
public ScoreableAddOnlyForHud__clinit() {
    if ((ScoreableAddOnlyForHud__sinit != 0)) {
        return 0;
    }
    ScoreableAddOnlyForHud__sinit = 1;
    Scoreable__clinit();
    return 0;
    return 0;
}
public ScoreableAddOnlyForHud__initFields(this) {
    return 0;
    return 0;
}
public ScoreableAddOnlyForHud__init_1(this, p_scoreVectorGraphic) {
    new l_scoreVectorGraphic;
    l_scoreVectorGraphic = p_scoreVectorGraphic;
    Scoreable__init_1(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    ScoreableAddOnlyForHud__initFields(this);
    ScoreableAddOnlyForHud__uset_scoreHudWidget(this, l_scoreVectorGraphic);
    jm_set_1__hI(jm_getScoreHudWidget_0(this), 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ScoreableAddOnlyForHud__new_1(p_scoreVectorGraphic) {
    new this;
    ScoreableAddOnlyForHud__clinit();
    this = jnew(jcid_ScoreableAddOnlyForHud, jsize_ScoreableAddOnlyForHud);
    ScoreableAddOnlyForHud__init_1(this, p_scoreVectorGraphic);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScoreableAddOnlyForHud__m_removePoints_1__pI(this, p_points) {
    new l_points;
    l_points = p_points;
    return 0;
    return 0;
}
public ScoreableAddOnlyForHud__m_addPoints_1__pI(this, p_points) {
    new l_points;
    l_points = p_points;
    Scoreable__m_addPoints_1__hI(this, l_points);
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hI(jm_getScoreHudWidget_0(this), l_points);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ScoreableAddOnlyForHud__m_getScoreHudWidget_0(this) {
    return ScoreableAddOnlyForHud__uget_scoreHudWidget(this);
    return 0;
    return 0;
}

