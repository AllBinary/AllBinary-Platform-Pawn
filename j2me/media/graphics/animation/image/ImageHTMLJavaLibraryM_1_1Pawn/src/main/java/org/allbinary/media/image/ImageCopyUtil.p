// jpackage org.allbinary.media.image
// jclass ImageCopyUtil extends Object
// jfield ImageCopyUtil logUtil imageCreationUtil anchor
new ImageCopyUtil__sinit = 0;
new ImageCopyUtil__sv_instance = 0;
public ImageCopyUtil__sget_instance() {
    ImageCopyUtil__clinit();
    return ImageCopyUtil__sv_instance;
    return 0;
}
public ImageCopyUtil__sset_instance(v) {
    ImageCopyUtil__clinit();
    ImageCopyUtil__sv_instance = v;
    return v;
    return 0;
}
public ImageCopyUtil__clinit() {
    if ((ImageCopyUtil__sinit != 0)) {
        return 0;
    }
    ImageCopyUtil__sinit = 1;
    Object__clinit();
    ImageCopyUtil__sv_instance = ImageCopyUtil__new_0();
    return 0;
    return 0;
}
public ImageCopyUtil__initFields(this) {
    ImageCopyUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageCopyUtil__uset_imageCreationUtil(this, ImageCreationUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageCopyUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageCopyUtil__s_getInstance_0() {
    ImageCopyUtil__clinit();
    return ImageCopyUtil__sget_instance();
    return 0;
    return 0;
}
public ImageCopyUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageCopyUtil__initFields(this);
    return 0;
    return 0;
}
public ImageCopyUtil__new_0() {
    new this;
    ImageCopyUtil__clinit();
    this = jnew(jcid_ImageCopyUtil, jsize_ImageCopyUtil);
    ImageCopyUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageCopyUtil__m_createImageForRotation_1__pO(this, p_originalImage) {
    new l_originalImage;
    l_originalImage = p_originalImage;
    return jm_createImage_1__hO(this, l_originalImage);
    return 0;
    return 0;
}
public ImageCopyUtil__m_createImage_1__pO(this, p_originalImage) {
    new l_originalImage, l_image;
    l_originalImage = p_originalImage;
    l_image = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isMutable_0(l_image)) {
        jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageCopyUtil__uget_anchor(this));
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
public ImageCopyUtil__m_createImageScale_3__pODZ(this, p_originalImage, p_canvasScale, p_resize) {
    new l_originalImage, l_canvasScale, l_resize, l_newWidth, l_newHeight, l_image, l_halfWidthDelta, l_halfHeightDelta, l_graphics;
    l_originalImage = p_originalImage;
    l_canvasScale = p_canvasScale;
    l_resize = p_resize;
    l_newWidth = jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(jm_getWidth_0(l_originalImage))), l_canvasScale))));
    if ((jexc != 0)) {
        return 0;
    }
    l_newHeight = jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(jm_getHeight_0(l_originalImage))), l_canvasScale))));
    if ((jexc != 0)) {
        return 0;
    }
    if (l_resize) {
        if ((l_newWidth < l_newHeight)) {
            l_newWidth = l_newHeight;
        }
        if ((l_newHeight < l_newWidth)) {
            l_newHeight = l_newWidth;
        }
    }
    l_image = jm_createImageWH_2__hII(ImageCopyUtil__uget_imageCreationUtil(this), l_newWidth, l_newHeight);
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isMutable_0(l_image)) {
        l_halfWidthDelta = jidiv((ji((l_newWidth - jm_getWidth_0(l_originalImage)))), 2);
        if ((jexc != 0)) {
            return 0;
        }
        l_halfHeightDelta = jidiv((ji((l_newHeight - jm_getHeight_0(l_originalImage)))), 2);
        if ((jexc != 0)) {
            return 0;
        }
        l_graphics = jm_getGraphics_0(l_image);
        if ((jexc != 0)) {
            return 0;
        }
        jm_drawImage_4__hOIII(l_graphics, l_originalImage, l_halfWidthDelta, l_halfHeightDelta, ImageCopyUtil__uget_anchor(this));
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

