// jpackage org.allbinary.image
// jclass PaintableToImageUtil extends Object
new PaintableToImageUtil__sinit = 0;
new PaintableToImageUtil__sv_instance = 0;
public PaintableToImageUtil__sget_instance() {
    PaintableToImageUtil__clinit();
    return PaintableToImageUtil__sv_instance;
    return 0;
}
public PaintableToImageUtil__sset_instance(v) {
    PaintableToImageUtil__clinit();
    PaintableToImageUtil__sv_instance = v;
    return v;
    return 0;
}
public PaintableToImageUtil__clinit() {
    if ((PaintableToImageUtil__sinit != 0)) {
        return 0;
    }
    PaintableToImageUtil__sinit = 1;
    Object__clinit();
    PaintableToImageUtil__sv_instance = PaintableToImageUtil__new_0();
    return 0;
    return 0;
}
public PaintableToImageUtil__initFields(this) {
    return 0;
    return 0;
}
public PaintableToImageUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PaintableToImageUtil__initFields(this);
    return 0;
}
public PaintableToImageUtil__new_0() {
    new this;
    PaintableToImageUtil__clinit();
    this = jnew(jcid_PaintableToImageUtil, jsize_PaintableToImageUtil);
    PaintableToImageUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PaintableToImageUtil__s_getImage_3__pOII(p_paintableInterface, p_width, p_height) {
    new l_paintableInterface, l_width, l_height, l_image, l_graphics;
    PaintableToImageUtil__clinit();
    l_paintableInterface = p_paintableInterface;
    l_width = p_width;
    l_height = p_height;
    l_image = jm_get_3__hSII(GameFeatureImageCacheFactory__s_getInstance_0(), jm_getName_0(jr_classOfObject(PaintableToImageUtil__sget_instance())), l_width, l_height);
    if ((jexc != 0)) {
        return 0;
    }
    l_graphics = jm_getGraphics_0(l_image);
    if ((jexc != 0)) {
        return 0;
    }
    jm_paint_1__hO__xGraphics(l_paintableInterface, l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    return l_image;
    return 0;
    return 0;
}

