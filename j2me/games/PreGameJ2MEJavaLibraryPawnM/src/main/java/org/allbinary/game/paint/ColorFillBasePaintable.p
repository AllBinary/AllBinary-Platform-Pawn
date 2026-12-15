// jpackage org.allbinary.game.paint
// jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
// jfield ColorFillBasePaintable basicColor colorP
new ColorFillBasePaintable__sinit = 0;
public ColorFillBasePaintable__clinit() {
    if ((ColorFillBasePaintable__sinit != 0)) {
        return 0;
    }
    ColorFillBasePaintable__sinit = 1;
    Paintable__clinit();
    return 0;
    return 0;
}
public ColorFillBasePaintable__initFields(this) {
    ColorFillBasePaintable__uset_basicColor(this, jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ColorFillBasePaintable__init_1(this, p_basicColor) {
    new l_basicColor;
    l_basicColor = p_basicColor;
    Paintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ColorFillBasePaintable__initFields(this);
    jm_setBasicColorP_1__hO__xBasicColor(this, l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ColorFillBasePaintable__new_1(p_basicColor) {
    new this;
    ColorFillBasePaintable__clinit();
    this = jnew(jcid_ColorFillBasePaintable, jsize_ColorFillBasePaintable);
    ColorFillBasePaintable__init_1(this, p_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ColorFillBasePaintable__m_setBasicColorP_1__pO(this, p_basicColor) {
    new l_basicColor;
    l_basicColor = p_basicColor;
    ColorFillBasePaintable__uset_basicColor(this, l_basicColor);
    jm_setColor_1__hI(this, jm_intValue_0(jm_getBasicColorP_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ColorFillBasePaintable__m_getBasicColorP_0(this) {
    return ColorFillBasePaintable__uget_basicColor(this);
    return 0;
    return 0;
}
public ColorFillBasePaintable__m_getColor_0(this) {
    return ColorFillBasePaintable__uget_colorP(this);
    return 0;
    return 0;
}
public ColorFillBasePaintable__m_setColor_1__pI(this, p_color) {
    new l_color;
    l_color = p_color;
    ColorFillBasePaintable__uset_colorP(this, l_color);
    return 0;
    return 0;
}
public ColorFillBasePaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    return 0;
    return 0;
}

