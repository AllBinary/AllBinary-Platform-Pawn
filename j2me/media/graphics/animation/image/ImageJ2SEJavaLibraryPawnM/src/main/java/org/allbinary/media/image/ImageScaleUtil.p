// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
new ImageScaleUtil__sinit = 0;
new ImageScaleUtil__sv_instance = 0;
public ImageScaleUtil__sget_instance() {
    ImageScaleUtil__clinit();
    return ImageScaleUtil__sv_instance;
    return 0;
}
public ImageScaleUtil__sset_instance(v) {
    ImageScaleUtil__clinit();
    ImageScaleUtil__sv_instance = v;
    return v;
    return 0;
}
public ImageScaleUtil__clinit() {
    if ((ImageScaleUtil__sinit != 0)) {
        return 0;
    }
    ImageScaleUtil__sinit = 1;
    Object__clinit();
    ImageScaleUtil__sv_instance = ImageScaleUtil__new_0();
    return 0;
    return 0;
}
public ImageScaleUtil__initFields(this) {
    ImageScaleUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageScaleUtil__uset_imageJ2SEUtil(this, ImageJ2SEUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageScaleUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageScaleUtil__s_getInstance_0() {
    ImageScaleUtil__clinit();
    return ImageScaleUtil__sget_instance();
    return 0;
    return 0;
}
public ImageScaleUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageScaleUtil__initFields(this);
    return 0;
    return 0;
}
public ImageScaleUtil__new_0() {
    new this;
    ImageScaleUtil__clinit();
    this = jnew(jcid_ImageScaleUtil, jsize_ImageScaleUtil);
    ImageScaleUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageScaleUtil__m_createImage2_7__pOODDDDZ(this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached) {
    new l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached;
    l_imageCache = p_imageCache;
    l_originalImage = p_originalImage;
    l_scaleNominatorX = p_scaleNominatorX;
    l_scaleDenominatorX = p_scaleDenominatorX;
    l_scaleNominatorY = p_scaleNominatorY;
    l_scaleDenominatorY = p_scaleDenominatorY;
    l_cached = p_cached;
    return jm_createImage3_8__hOODDDDZZ(this, l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, 1);
    return 0;
    return 0;
}
public ImageScaleUtil__m_createImage3_8__pOODDDDZZ(this, p_imageCache, p_originalImage, p_scaleNominatorX, p_scaleDenominatorX, p_scaleNominatorY, p_scaleDenominatorY, p_cached, p_mutable) {
    new l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, l_mutable, l_width, l_height, l_scaleX, l_scaleY, l_image;
    l_imageCache = p_imageCache;
    l_originalImage = p_originalImage;
    l_scaleNominatorX = p_scaleNominatorX;
    l_scaleDenominatorX = p_scaleDenominatorX;
    l_scaleNominatorY = p_scaleNominatorY;
    l_scaleDenominatorY = p_scaleDenominatorY;
    l_cached = p_cached;
    l_mutable = p_mutable;
    l_width = jm_getWidth_0(l_originalImage);
    if ((jexc != 0)) {
        return 0;
    }
    l_height = jm_getHeight_0(l_originalImage);
    if ((jexc != 0)) {
        return 0;
    }
    l_scaleX = jd2f(jr_fdiv(l_scaleNominatorX, l_scaleDenominatorX));
    l_scaleY = jd2f(jr_fdiv(l_scaleNominatorY, l_scaleDenominatorY));
    l_image = 0;
    if (l_cached) {
        l_image = jm_get_3__hSII(l_imageCache, jr_classNameOf(this), jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_width)), l_scaleX)))), jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_height)), l_scaleY)))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        l_image = jm_get_3__hSII(l_imageCache, jr_str(jr_lit(jls_b9eb1b4185d1c330)), jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_width)), l_scaleX)))), jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_height)), l_scaleY)))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_scale_5__hOODDZ(this, l_originalImage, l_image, l_scaleX, l_scaleY, 1);
    if ((jexc != 0)) {
        return 0;
    }
    return l_image;
    return 0;
    return 0;
}
public ImageScaleUtil__m_scale2_8__pOAAIDDDD(this, p_originalImage, p_originalImageArray, p_ximageToShowArray, p_unused, p_scaleX, p_scaleY, p_maxScaleX, p_maxScaleY) {
    new l_originalImage, l_originalImageArray, l_ximageToShowArray, l_unused, l_scaleX, l_scaleY, l_maxScaleX, l_maxScaleY;
    l_originalImage = p_originalImage;
    l_originalImageArray = p_originalImageArray;
    l_ximageToShowArray = p_ximageToShowArray;
    l_unused = p_unused;
    l_scaleX = p_scaleX;
    l_scaleY = p_scaleY;
    l_maxScaleX = p_maxScaleX;
    l_maxScaleY = p_maxScaleY;
    if ((jr_fgt(jd2f(jr_fmul(l_maxScaleX, jd2f(jr_itof(jm_getWidth_0(l_originalImage))))), jd2f(jr_itof(jm_getWidth_0(jr_aget(l_originalImageArray, 0))))) || jr_fgt(jd2f(jr_fmul(l_maxScaleY, jd2f(jr_itof(jm_getHeight_0(l_originalImage))))), jd2f(jr_itof(jm_getHeight_0(jr_aget(l_originalImageArray, 0))))))) {
        jr_aset(l_originalImageArray, 0, jm_createImage_4__hIIDD(ImageScaleUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage), l_maxScaleX, l_maxScaleY));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_scale_5__hOODDZ(this, l_originalImage, jr_aget(l_originalImageArray, 0), l_scaleX, l_scaleY, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageScaleUtil__m_scale_5__pOODDZ(this, p_originalImage, p_newMaxSizeImage, p_scaleX, p_scaleY, p_clear) {
    new l_originalImage, l_newMaxSizeImage, l_scaleX, l_scaleY, l_clear, l_bufferedImage, l_newBufferedImage, l_at, l_g;
    l_originalImage = p_originalImage;
    l_newMaxSizeImage = p_newMaxSizeImage;
    l_scaleX = p_scaleX;
    l_scaleY = p_scaleY;
    l_clear = p_clear;
    l_bufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_originalImage);
    if ((jexc != 0)) {
        return 0;
    }
    l_newBufferedImage = jm_getBufferedImage_1__hO(ImageScaleUtil__uget_imageUtil(this), l_newMaxSizeImage);
    if ((jexc != 0)) {
        return 0;
    }
    l_at = AffineTransform__s_getScaleInstance_2__hDD(l_scaleX, l_scaleY);
    if ((jexc != 0)) {
        return 0;
    }
    l_g = jm_createGraphics_0(l_newBufferedImage);
    if ((jexc != 0)) {
        return 0;
    }
    if (l_clear) {
        jm_setBackground_1__hU(l_g, jgetf_TRANSPARENT_COLOR(ImageScaleUtil__uget_imageJ2SEUtil(this)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_clearRect_4__hIIII(l_g, 0, 0, jm_getWidth_0(l_newBufferedImage), jm_getHeight_0(l_newBufferedImage));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_drawRenderedImage_2__hOO(l_g, l_bufferedImage, l_at);
    if ((jexc != 0)) {
        return 0;
    }
    jm_dispose_0(l_g);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_b9eb1b4185d1c330 99 114 101 97 116 101 73 109 97 103 101

