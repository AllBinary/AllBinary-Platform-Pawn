// jpackage org.allbinary.game.ag.layer.hud.basic.score
// jclass ScoreHudWidget extends NumberStringHud
new ScoreHudWidget__sinit = 0;
public ScoreHudWidget__clinit() {
    if ((ScoreHudWidget__sinit != 0)) {
        return 0;
    }
    ScoreHudWidget__sinit = 1;
    NumberStringHud__clinit();
    return 0;
    return 0;
}
public ScoreHudWidget__initFields(this) {
    return 0;
    return 0;
}
public ScoreHudWidget__s_getInstance_3__pIII(p_maxscore, p_location, p_direction) {
    new l_maxscore, l_location, l_direction;
    ScoreHudWidget__clinit();
    l_maxscore = p_maxscore;
    l_location = p_location;
    l_direction = p_direction;
    return ScoreHudWidget__new_5(l_maxscore, l_location, l_direction, 2, jgetf_GREY(BasicColorFactory__s_getInstance_0()));
    return 0;
    return 0;
}
public ScoreHudWidget__init_5(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor) {
    new l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor;
    l_maxscore = p_maxscore;
    l_location = p_location;
    l_direction = p_direction;
    l_bufferZone = p_bufferZone;
    l_basicColor = p_basicColor;
    NumberStringHud__init_6(this, jr_str(jr_lit(jls_a40f6ea3356d1a3f)), l_maxscore, l_location, l_direction, l_bufferZone, l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    ScoreHudWidget__initFields(this);
    ScoreHudWidget__uset_updateMaxHeight(this, 14);
    return 0;
    return 0;
}
public ScoreHudWidget__new_5(p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor) {
    new this;
    ScoreHudWidget__clinit();
    this = jnew(jcid_ScoreHudWidget, jsize_ScoreHudWidget);
    ScoreHudWidget__init_5(this, p_maxscore, p_location, p_direction, p_bufferZone, p_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScoreHudWidget__m_updateMeasurement_1__pO(this, p_graphics) {
    new l_graphics, l_font;
    l_graphics = p_graphics;
    l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    ScoreHudWidget__uset_updateMaxWidth(this, ji((jm_getSize_0(l_font) * 5)));
    if ((jexc != 0)) {
        return 0;
    }
    NumberStringHud__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_a40f6ea3356d1a3f 80 116 115 32

