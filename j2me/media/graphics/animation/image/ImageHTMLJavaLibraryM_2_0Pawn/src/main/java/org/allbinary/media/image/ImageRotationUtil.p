// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil playnUtil
new ImageRotationUtil__sinit = 0;
new ImageRotationUtil__sv_instance = 0;
public ImageRotationUtil__sget_instance() {
    ImageRotationUtil__clinit();
    return ImageRotationUtil__sv_instance;
    return 0;
}
public ImageRotationUtil__sset_instance(v) {
    ImageRotationUtil__clinit();
    ImageRotationUtil__sv_instance = v;
    return v;
    return 0;
}
public ImageRotationUtil__clinit() {
    if ((ImageRotationUtil__sinit != 0)) {
        return 0;
    }
    ImageRotationUtil__sinit = 1;
    Object__clinit();
    ImageRotationUtil__sv_instance = ImageRotationUtil__new_0();
    return 0;
    return 0;
}
public ImageRotationUtil__initFields(this) {
    ImageRotationUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageRotationUtil__s_getInstance_0() {
    ImageRotationUtil__clinit();
    return ImageRotationUtil__sget_instance();
    return 0;
    return 0;
}
public ImageRotationUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageRotationUtil__initFields(this);
    return 0;
    return 0;
}
public ImageRotationUtil__new_0() {
    new this;
    ImageRotationUtil__clinit();
    this = jnew(jcid_ImageRotationUtil, jsize_ImageRotationUtil);
    ImageRotationUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageRotationUtil__m_rotateImage_3__pOOI(this, p_originalImage, p_image, p_totalAngle) {
    new l_originalImage, l_image, l_totalAngle, l_htmlImage, l_canvasImage, l_canvas, l_image2;
    l_originalImage = p_originalImage;
    l_image = p_image;
    l_totalAngle = p_totalAngle;
    if (jm_isMutable_0(l_image)) {
        l_htmlImage = l_image;
        l_canvasImage = jm_getImage_0(l_htmlImage);
        if ((jexc != 0)) {
            return 0;
        }
        l_canvas = jm_getCanvas_1__hO(ImageRotationUtil__uget_playnUtil(this), l_canvasImage);
        if ((jexc != 0)) {
            return 0;
        }
        jm_save_0(l_canvas);
        if ((jexc != 0)) {
            return 0;
        }
        jm_clear_0(l_canvas);
        if ((jexc != 0)) {
            return 0;
        }
        jm_translate_2__hII(l_canvas, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2));
        if ((jexc != 0)) {
            return 0;
        }
        l_image2 = jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvas, l_totalAngle);
        if ((jexc != 0)) {
            return 0;
        }
        jm_drawImage_3__hOOO(this, l_originalImage, l_image, l_canvas);
        if ((jexc != 0)) {
            return 0;
        }
        jm_restore_0(l_canvas);
        if ((jexc != 0)) {
            return 0;
        }
        return l_image2;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public ImageRotationUtil__m_rotateImageCanvasSurfaceClear_4__pOOOI(this, p_originalImage, p_image, p_canvasSurface, p_totalAngle) {
    new l_originalImage, l_image, l_canvasSurface, l_totalAngle;
    l_originalImage = p_originalImage;
    l_image = p_image;
    l_canvasSurface = p_canvasSurface;
    l_totalAngle = p_totalAngle;
    if (jm_isMutable_0(l_image)) {
        jm_translate_2__hII(l_canvasSurface, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2));
        if ((jexc != 0)) {
            return 0;
        }
        jm_clear_0(l_canvasSurface);
        if ((jexc != 0)) {
            return 0;
        }
        jm_translate_2__hII(l_canvasSurface, jidiv(jm_getWidth_0(l_originalImage), 2), jidiv(jm_getHeight_0(l_originalImage), 2));
        if ((jexc != 0)) {
            return 0;
        }
        return jm_rotateImageCanvasSurface_4__hOOOI(this, l_originalImage, l_image, l_canvasSurface, l_totalAngle);
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public ImageRotationUtil__m_rotateImageCanvasSurface_4__pOOOI(this, p_originalImage, p_image, p_canvasSurface, p_totalAngle) {
    new l_originalImage, l_image, l_canvasSurface, l_totalAngle;
    l_originalImage = p_originalImage;
    l_image = p_image;
    l_canvasSurface = p_canvasSurface;
    l_totalAngle = p_totalAngle;
    if (jm_isMutable_0(l_image)) {
        jm_rotate_1__hD(l_canvasSurface, jd2f(Math__s_toRadians_1(jr_itof(l_totalAngle))));
        if ((jexc != 0)) {
            return 0;
        }
        return l_image;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public ImageRotationUtil__m_drawImage_3__pOOO(this, p_originalImage, p_image, p_canvasSurface) {
    new l_originalImage, l_image, l_canvasSurface, l_originalPlayNImage, l_originalHTMLImage;
    l_originalImage = p_originalImage;
    l_image = p_image;
    l_canvasSurface = p_canvasSurface;
    l_originalPlayNImage = 0;
    if (jm_isMutable_0(l_originalImage)) {
        l_originalHTMLImage = l_originalImage;
        l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        l_originalHTMLImage = l_originalImage;
        l_originalPlayNImage = jm_getImage_0(l_originalHTMLImage);
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_draw_3__hOII(l_canvasSurface, l_originalPlayNImage, jidiv(ji((0 - jm_getWidth_0(l_originalImage))), 2), jidiv(ji((0 - jm_getHeight_0(l_originalImage))), 2));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageRotationUtil__m_createRotatedImage_2__pOI(this, p_originalImage, p_rotationInDegrees) {
    new l_originalImage, l_rotationInDegrees, l_image, l_rotatedImage;
    l_originalImage = p_originalImage;
    l_rotationInDegrees = p_rotationInDegrees;
    l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
    if ((jexc != 0)) {
        return 0;
    }
    l_rotatedImage = jm_rotateImage_3__hOOI(this, l_originalImage, l_image, l_rotationInDegrees);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_rotatedImage == 0)) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_5254bde1f0a29e13))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_rotatedImage;
    return 0;
    return 0;
}
// jstr jls_5254bde1f0a29e13 78 111 116 32 77 117 116 97 98 108 101

