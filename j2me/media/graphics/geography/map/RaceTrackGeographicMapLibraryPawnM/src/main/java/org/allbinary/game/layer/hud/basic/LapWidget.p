// jpackage org.allbinary.game.layer.hud.basic
// jclass LapWidget extends BasicHud
// jfield LapWidget LAP_STR OF_STR string
new LapWidget__sinit = 0;
public LapWidget__clinit() {
    if ((LapWidget__sinit != 0)) {
        return 0;
    }
    LapWidget__sinit = 1;
    BasicHud__clinit();
    return 0;
    return 0;
}
public LapWidget__initFields(this) {
    LapWidget__uset_LAP_STR(this, jr_str(jr_lit(jls_7fcc95aa8b88f17d)));
    if ((jexc != 0)) {
        return 0;
    }
    LapWidget__uset_OF_STR(this, jr_str(jr_lit(jls_7e7e076a81fa5dc6)));
    if ((jexc != 0)) {
        return 0;
    }
    LapWidget__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LapWidget__init_3(this, p_location, p_direction, p_basicColor) {
    new l_location, l_direction, l_basicColor;
    l_location = p_location;
    l_direction = p_direction;
    l_basicColor = p_basicColor;
    BasicHud__init_4(this, l_location, l_direction, 2, l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    LapWidget__initFields(this);
    LapWidget__uset_updateMaxHeight(this, 15);
    LapWidget__uset_updateMaxWidth(this, 40);
    return 0;
    return 0;
}
public LapWidget__new_3(p_location, p_direction, p_basicColor) {
    new this;
    LapWidget__clinit();
    this = jnew(jcid_LapWidget, jsize_LapWidget);
    LapWidget__init_3(this, p_location, p_direction, p_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LapWidget__m_update_1__pO(this, p_lapInfo) {
    new l_lapInfo, l_stringBuffer;
    l_lapInfo = p_lapInfo;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, LapWidget__uget_LAP_STR(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getCurrentLap_0(l_lapInfo));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, LapWidget__uget_OF_STR(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getTotalLaps_0(l_lapInfo));
    if ((jexc != 0)) {
        return 0;
    }
    LapWidget__uset_string(this, jm_toString_0(l_stringBuffer));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LapWidget__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    BasicHud__m_paintString_2__hOS__xGraphics_String(this, l_graphics, LapWidget__uget_string(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_7e7e076a81fa5dc6 32 111 102 32
// jstr jls_7fcc95aa8b88f17d 76 97 112 32

