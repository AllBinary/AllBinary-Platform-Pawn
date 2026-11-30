// jpackage org.allbinary.game.paint
// jclass ColorFillPaintableFactory extends Object
new ColorFillPaintableFactory__sinit = 0;
new ColorFillPaintableFactory__sv_instance = 0;
public ColorFillPaintableFactory__sget_instance() {
    ColorFillPaintableFactory__clinit();
    return ColorFillPaintableFactory__sv_instance;
    return 0;
}
public ColorFillPaintableFactory__sset_instance(v) {
    ColorFillPaintableFactory__clinit();
    ColorFillPaintableFactory__sv_instance = v;
    return v;
    return 0;
}
public ColorFillPaintableFactory__clinit() {
    if ((ColorFillPaintableFactory__sinit != 0)) {
        return 0;
    }
    ColorFillPaintableFactory__sinit = 1;
    Object__clinit();
    ColorFillPaintableFactory__sv_instance = ColorFillPaintableFactory__new_0();
    return 0;
    return 0;
}
public ColorFillPaintableFactory__initFields(this) {
    return 0;
    return 0;
}
public ColorFillPaintableFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ColorFillPaintableFactory__initFields(this);
    return 0;
}
public ColorFillPaintableFactory__new_0() {
    new this;
    ColorFillPaintableFactory__clinit();
    this = jnew(jcid_ColorFillPaintableFactory, jsize_ColorFillPaintableFactory);
    ColorFillPaintableFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ColorFillPaintableFactory__s_getInstance_0() {
    ColorFillPaintableFactory__clinit();
    return ColorFillPaintableFactory__sget_instance();
    return 0;
    return 0;
}
public ColorFillPaintableFactory__m_getInstance_2__pOZ(this, p_basicColor, p_forThreedCanvas) {
    new l_basicColor, l_forThreedCanvas, l_operatingSystem;
    l_basicColor = p_basicColor;
    l_forThreedCanvas = p_forThreedCanvas;
    l_operatingSystem = jm_getOperatingSystemInstance_0(OperatingSystemFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isOverScan_0(l_operatingSystem)) {
        return OverScanColorFillPaintable__new_1(l_basicColor);
    }
    else {
        return ColorFillPaintable__new_1(l_basicColor);
    }
    return 0;
    return 0;
}

