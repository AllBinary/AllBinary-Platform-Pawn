// jpackage org.allbinary.game.paint
// jclass ColorFillPaintable extends ColorFillBasePaintable
// jfield ColorFillPaintable displayInfoSingleton
new ColorFillPaintable__sinit = 0;
public ColorFillPaintable__clinit() {
    if ((ColorFillPaintable__sinit != 0)) {
        return 0;
    }
    ColorFillPaintable__sinit = 1;
    ColorFillBasePaintable__clinit();
    return 0;
    return 0;
}
public ColorFillPaintable__initFields(this) {
    ColorFillPaintable__uset_displayInfoSingleton(this, DisplayInfoSingleton__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ColorFillPaintable__init_1(this, p_basicColor) {
    new l_basicColor;
    l_basicColor = p_basicColor;
    ColorFillBasePaintable__init_1(this, l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    ColorFillPaintable__initFields(this);
    return 0;
    return 0;
}
public ColorFillPaintable__new_1(p_basicColor) {
    new this;
    ColorFillPaintable__clinit();
    this = jnew(jcid_ColorFillPaintable, jsize_ColorFillPaintable);
    ColorFillPaintable__init_1(this, p_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ColorFillPaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_setColor_1__hU(l_graphics, ColorFillPaintable__uget_colorP(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_fillRect_4__hIIII(l_graphics, 0, 0, jm_getLastWidth_0(ColorFillPaintable__uget_displayInfoSingleton(this)), jm_getLastHeight_0(ColorFillPaintable__uget_displayInfoSingleton(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

