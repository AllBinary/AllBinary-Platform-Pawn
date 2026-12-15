// jpackage org.allbinary.game.paint
// jclass OwnershipPaintable extends Paintable implements UpdateMyFontInterface
// jfield OwnershipPaintable logUtil displayInfo myFontProcessor COPYRIGHT basicColor color anchor COPYRIGHT_Y beginWidth
new OwnershipPaintable__sinit = 0;
public OwnershipPaintable__clinit() {
    if ((OwnershipPaintable__sinit != 0)) {
        return 0;
    }
    OwnershipPaintable__sinit = 1;
    Paintable__clinit();
    return 0;
    return 0;
}
public OwnershipPaintable__initFields(this) {
    OwnershipPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    OwnershipPaintable__uset_displayInfo(this, DisplayInfoSingleton__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    OwnershipPaintable__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    OwnershipPaintable__uset_COPYRIGHT(this, jr_str(jr_lit(jls_669b50ffad650c11)));
    if ((jexc != 0)) {
        return 0;
    }
    OwnershipPaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    OwnershipPaintable__uset_color(this, jm_intValue_0(OwnershipPaintable__uget_basicColor(this)));
    if ((jexc != 0)) {
        return 0;
    }
    OwnershipPaintable__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OwnershipPaintable__s_getInstance_0() {
    OwnershipPaintable__clinit();
    return OwnershipPaintable__new_0();
    return 0;
    return 0;
}
public OwnershipPaintable__init_0(this) {
    Paintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OwnershipPaintable__initFields(this);
    return 0;
    return 0;
}
public OwnershipPaintable__new_0() {
    new this;
    OwnershipPaintable__clinit();
    this = jnew(jcid_OwnershipPaintable, jsize_OwnershipPaintable);
    OwnershipPaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OwnershipPaintable__m_updateMeasurement_1__pO(this, p_graphics) {
    new l_graphics, l_font;
    l_graphics = p_graphics;
    l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    OwnershipPaintable__uset_COPYRIGHT_Y(this, ji((2 * jm_getHeight_0(l_font))));
    if ((jexc != 0)) {
        return 0;
    }
    OwnershipPaintable__uset_beginWidth(this, (jishr(jm_stringWidth_1__hS(l_font, OwnershipPaintable__uget_COPYRIGHT(this)), 1)));
    if ((jexc != 0)) {
        return 0;
    }
    OwnershipPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OwnershipPaintable__m_setBasicColorP_1__pO(this, p_basicColor) {
    new l_basicColor;
    l_basicColor = p_basicColor;
    OwnershipPaintable__uset_basicColor(this, l_basicColor);
    OwnershipPaintable__uset_color(this, jm_intValue_0(l_basicColor));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OwnershipPaintable__m_getBasicColorP_0(this) {
    return OwnershipPaintable__uget_basicColor(this);
    return 0;
    return 0;
}
public OwnershipPaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics, l_halfWidth, l_height;
    l_graphics = p_graphics;
    jm_process_1__hO__xGraphics(OwnershipPaintable__uget_myFontProcessor(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setColor_1__hI(l_graphics, OwnershipPaintable__uget_color(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_halfWidth = jm_getLastHalfWidth_0(OwnershipPaintable__uget_displayInfo(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_height = jm_getLastHeight_0(OwnershipPaintable__uget_displayInfo(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_drawString_4__hSIII(l_graphics, OwnershipPaintable__uget_COPYRIGHT(this), ji((l_halfWidth - OwnershipPaintable__uget_beginWidth(this))), ji((l_height - OwnershipPaintable__uget_COPYRIGHT_Y(this))), OwnershipPaintable__uget_anchor(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_669b50ffad650c11 65 108 108 66 105 110 97 114 121 32 67 111 112 121 114 105 103 104 116 32 40 99 41 32 50 48 49 49

