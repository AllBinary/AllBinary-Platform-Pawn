// jpackage org.allbinary.game.paint
// jclass PressStartMenuPaintable extends Paintable implements UpdateMyFontInterface
// jfield PressStartMenuPaintable displayInfo PRESS_START KEY_START MENU_START myFontProcessor startString timeDelayHelper flash anchor beginWidth line
new PressStartMenuPaintable__sinit = 0;
public PressStartMenuPaintable__clinit() {
    if ((PressStartMenuPaintable__sinit != 0)) {
        return 0;
    }
    PressStartMenuPaintable__sinit = 1;
    Paintable__clinit();
    return 0;
    return 0;
}
public PressStartMenuPaintable__initFields(this) {
    PressStartMenuPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    PressStartMenuPaintable__uset_PRESS_START(this, jr_str(jr_lit(jls_e79612b80612e6d8)));
    if ((jexc != 0)) {
        return 0;
    }
    PressStartMenuPaintable__uset_KEY_START(this, jr_str(jr_lit(jls_eaf396d0434d0e51)));
    if ((jexc != 0)) {
        return 0;
    }
    PressStartMenuPaintable__uset_MENU_START(this, jr_str(jr_lit(jls_ea96b6781c8b8e86)));
    if ((jexc != 0)) {
        return 0;
    }
    PressStartMenuPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    PressStartMenuPaintable__uset_startString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    PressStartMenuPaintable__uset_timeDelayHelper(this, TimeDelayHelper__new_1(1100));
    if ((jexc != 0)) {
        return 0;
    }
    PressStartMenuPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PressStartMenuPaintable__init_0(this) {
    Paintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PressStartMenuPaintable__initFields(this);
    if (jm_isTouch_0(TouchScreenFactory__s_getInstance_0())) {
        PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_PRESS_START(this));
    }
    else if (AppletUtil__s_isAppletLoader_1__hO(this)) {
        PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_KEY_START(this));
    }
    else {
        PressStartMenuPaintable__uset_startString(this, PressStartMenuPaintable__uget_MENU_START(this));
    }
    return 0;
    return 0;
}
public PressStartMenuPaintable__new_0() {
    new this;
    PressStartMenuPaintable__clinit();
    this = jnew(jcid_PressStartMenuPaintable, jsize_PressStartMenuPaintable);
    PressStartMenuPaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PressStartMenuPaintable__m_updateMeasurement_1__pO(this, p_graphics) {
    new l_graphics, l_font;
    l_graphics = p_graphics;
    l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    PressStartMenuPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(jm_getFont_0(l_graphics), PressStartMenuPaintable__uget_startString(this)), 1)));
    if ((jexc != 0)) {
        return 0;
    }
    PressStartMenuPaintable__uset_line(this, ji(((ji((4 * MyFontProcessor__s_defaultCharWidth_1__hO__xFont(l_font)))) + (jishr(jm_getHeight_0(l_font), 1)))));
    if ((jexc != 0)) {
        return 0;
    }
    PressStartMenuPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PressStartMenuPaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    if (jm_isTimeTNT_0(PressStartMenuPaintable__uget_timeDelayHelper(this))) {
        if (jm_isFlash_0(this)) {
            jm_setFlash_1__hZ(this, 0);
            if ((jexc != 0)) {
                return 0;
            }
        }
        else {
            jm_setFlash_1__hZ(this, 1);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    if (jm_isFlash_0(this)) {
        jm_process_1__hO__xGraphics(PressStartMenuPaintable__uget_myFontProcessor(this), l_graphics);
        if ((jexc != 0)) {
            return 0;
        }
        jm_drawString_4__hSIII(l_graphics, PressStartMenuPaintable__uget_startString(this), ji((jm_getLastHalfWidth_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_beginWidth(this))), ji((jm_getLastHeight_0(PressStartMenuPaintable__uget_displayInfo(this)) - PressStartMenuPaintable__uget_line(this))), PressStartMenuPaintable__uget_anchor(this));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public PressStartMenuPaintable__m_setFlash_1__pZ(this, p_flash) {
    new l_flash;
    l_flash = p_flash;
    PressStartMenuPaintable__uset_flash(this, l_flash);
    return 0;
    return 0;
}
public PressStartMenuPaintable__m_isFlash_0(this) {
    return PressStartMenuPaintable__uget_flash(this);
    return 0;
    return 0;
}
// jstr jls_e79612b80612e6d8 80 114 101 115 115 32 83 99 114 101 101 110 32 84 111 32 83 116 97 114 116
// jstr jls_ea96b6781c8b8e86 80 114 101 115 115 32 83 116 97 114 116 32 70 114 111 109 32 84 104 101 32 77 101 110 117 32 84 111 32 66 101 103 105 110
// jstr jls_eaf396d0434d0e51 80 114 101 115 115 32 111 114 32 67 108 105 99 107 32 70 50 32 84 111 32 66 101 103 105 110

