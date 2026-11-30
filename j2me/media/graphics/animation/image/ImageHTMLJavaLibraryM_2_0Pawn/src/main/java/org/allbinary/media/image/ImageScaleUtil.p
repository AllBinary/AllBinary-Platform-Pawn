// jpackage org.allbinary.media.image
// jclass ImageScaleUtil extends Object
// jfield ImageScaleUtil playnUtil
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
    ImageScaleUtil__uset_playnUtil(this, HTMLPlaynUtil__s_getInstance_0());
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
    new l_imageCache, l_originalImage, l_scaleNominatorX, l_scaleDenominatorX, l_scaleNominatorY, l_scaleDenominatorY, l_cached, l_mutable, l_scaleX, l_scaleY;
    l_imageCache = p_imageCache;
    l_originalImage = p_originalImage;
    l_scaleNominatorX = p_scaleNominatorX;
    l_scaleDenominatorX = p_scaleDenominatorX;
    l_scaleNominatorY = p_scaleNominatorY;
    l_scaleDenominatorY = p_scaleDenominatorY;
    l_cached = p_cached;
    l_mutable = p_mutable;
    l_scaleX = jd2f(jr_fdiv(l_scaleNominatorX, l_scaleDenominatorX));
    l_scaleY = jd2f(jr_fdiv(l_scaleNominatorY, l_scaleDenominatorY));
    return jm_createImage_5__hOODDZ(this, l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached);
    return 0;
    return 0;
}
public ImageScaleUtil__m_createImage_5__pOODDZ(this, p_imageCache, p_originalImage, p_scaleX, p_scaleY, p_cached) {
    new l_imageCache, l_originalImage, l_scaleX, l_scaleY, l_cached;
    l_imageCache = p_imageCache;
    l_originalImage = p_originalImage;
    l_scaleX = p_scaleX;
    l_scaleY = p_scaleY;
    l_cached = p_cached;
    return jm_createImageInternal_3__hODD(this, l_originalImage, l_scaleX, l_scaleY);
    return 0;
    return 0;
}
public ImageScaleUtil__m_createImageInternal_3__pODD(this, p_originalImage, p_scaleX, p_scaleY) {
    new l_originalImage, l_scaleX, l_scaleY, l_image, l_originalPlayNImage, l_originalHTMLImage, l_htmlImage, l_canvasImage, l_canvas;
    l_originalImage = p_originalImage;
    l_scaleX = p_scaleX;
    l_scaleY = p_scaleY;
    l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(jm_getWidth_0(l_originalImage))), l_scaleX)))), jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(jm_getHeight_0(l_originalImage))), l_scaleY)))));
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isMutable_0(l_image)) {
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
        l_htmlImage = l_image;
        l_canvasImage = jm_getImage_0(l_htmlImage);
        if ((jexc != 0)) {
            return 0;
        }
        l_canvas = jm_getCanvas_1__hO(ImageScaleUtil__uget_playnUtil(this), l_canvasImage);
        if ((jexc != 0)) {
            return 0;
        }
        jm_drawScale_9__hOIIIIIIII(l_canvas, l_originalPlayNImage, 0, 0, jm_getWidth_0(l_image), jm_getHeight_0(l_image), 0, 0, jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
        if ((jexc != 0)) {
            return 0;
        }
        return l_image;
    }
    else {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_5254bde1f0a29e13))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_5254bde1f0a29e13 78 111 116 32 77 117 116 97 98 108 101

