// jpackage org.allbinary.media.image
// jclass AndroidImageUtil extends Object
new AndroidImageUtil__sinit = 0;
new AndroidImageUtil__sv_instance = 0;
public AndroidImageUtil__sget_instance() {
    AndroidImageUtil__clinit();
    return AndroidImageUtil__sv_instance;
    return 0;
}
public AndroidImageUtil__sset_instance(v) {
    AndroidImageUtil__clinit();
    AndroidImageUtil__sv_instance = v;
    return v;
    return 0;
}
public AndroidImageUtil__clinit() {
    if ((AndroidImageUtil__sinit != 0)) {
        return 0;
    }
    AndroidImageUtil__sinit = 1;
    Object__clinit();
    AndroidImageUtil__sv_instance = AndroidImageUtil__new_0();
    return 0;
    return 0;
}
public AndroidImageUtil__initFields(this) {
    return 0;
    return 0;
}
public AndroidImageUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AndroidImageUtil__initFields(this);
    return 0;
}
public AndroidImageUtil__new_0() {
    new this;
    AndroidImageUtil__clinit();
    this = jnew(jcid_AndroidImageUtil, jsize_AndroidImageUtil);
    AndroidImageUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidImageUtil__s_getInstance_0() {
    AndroidImageUtil__clinit();
    return AndroidImageUtil__sget_instance();
    return 0;
    return 0;
}
public AndroidImageUtil__m_paintBitmap_3__pOOO(this, p_bitmap, p_originalBitmap, p_paint) {
    new l_bitmap, l_originalBitmap, l_paint, l_canvas;
    l_bitmap = p_bitmap;
    l_originalBitmap = p_originalBitmap;
    l_paint = p_paint;
    jm_eraseColor_1__hU(l_bitmap, Color__sget_TRANSPARENT());
    if ((jexc != 0)) {
        return 0;
    }
    l_canvas = Canvas__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_setBitmap_1__hO(l_canvas, l_bitmap);
    if ((jexc != 0)) {
        return 0;
    }
    jm_drawBitmap_4__hODDO(l_canvas, l_originalBitmap, 0x0000000000000000, 0x0000000000000000, l_paint);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidImageUtil__m_paint_3__pOOO(this, p_image, p_originalImage, p_paint) {
    new l_image, l_originalImage, l_paint, l_androidImage, l_canvas, l_originalAndroidImage;
    l_image = p_image;
    l_originalImage = p_originalImage;
    l_paint = p_paint;
    l_androidImage = l_image;
    jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT());
    if ((jexc != 0)) {
        return 0;
    }
    l_canvas = jm_getCanvas_0(l_androidImage);
    if ((jexc != 0)) {
        return 0;
    }
    l_originalAndroidImage = l_originalImage;
    jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), 0x0000000000000000, 0x0000000000000000, l_paint);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidImageUtil__m_rotate_4__pOOOO(this, p_image, p_originalImage, p_matrix, p_paint) {
    new l_image, l_originalImage, l_matrix, l_paint, l_androidImage, l_canvas, l_originalAndroidImage;
    l_image = p_image;
    l_originalImage = p_originalImage;
    l_matrix = p_matrix;
    l_paint = p_paint;
    l_androidImage = l_image;
    jm_eraseColor_1__hU(jm_getBitmap_0(l_androidImage), Color__sget_TRANSPARENT());
    if ((jexc != 0)) {
        return 0;
    }
    l_canvas = jm_getCanvas_0(l_androidImage);
    if ((jexc != 0)) {
        return 0;
    }
    jm_concat_1__hO(l_canvas, l_matrix);
    if ((jexc != 0)) {
        return 0;
    }
    l_originalAndroidImage = l_originalImage;
    jm_drawBitmap_4__hUDDO(l_canvas, jm_getBitmap_0(l_originalAndroidImage), 0x0000000000000000, 0x0000000000000000, l_paint);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

