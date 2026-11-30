// jpackage org.allbinary.media.image
// jclass ImageRotationUtil extends Object
// jfield ImageRotationUtil matrix anchor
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
    ImageRotationUtil__uset_matrix(this, Matrix__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageRotationUtil__uset_anchor(this, Anchor__sget_TOP_LEFT());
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
public ImageRotationUtil__m_createRotatedImage_2__pOI(this, p_originalImage, p_rotationInDegrees) {
    new l_originalImage, l_rotationInDegrees, l_image, l_bitmap, l_width, l_height, l_canvas;
    l_originalImage = p_originalImage;
    l_rotationInDegrees = p_rotationInDegrees;
    l_image = jm_createImageWH_2__hII(ImageCreationUtil__s_getInstance_0(), jm_getWidth_0(l_originalImage), jm_getHeight_0(l_originalImage));
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isMutable_0(l_image)) {
        l_bitmap = jm_getBitmap_0((l_image));
        if ((jexc != 0)) {
            return 0;
        }
        l_width = jm_getWidth_0(l_bitmap);
        if ((jexc != 0)) {
            return 0;
        }
        l_height = jm_getHeight_0(l_bitmap);
        if ((jexc != 0)) {
            return 0;
        }
        jm_setRotate_3__hDDD(ImageRotationUtil__uget_matrix(this), jd2f(jr_itof(l_rotationInDegrees)), jd2f(jr_itof((jishr(l_width, 1)))), jd2f(jr_itof((jishr(l_height, 1)))));
        if ((jexc != 0)) {
            return 0;
        }
        l_canvas = jm_getCanvas_0((l_image));
        if ((jexc != 0)) {
            return 0;
        }
        jm_concat_1__hO(l_canvas, ImageRotationUtil__uget_matrix(this));
        if ((jexc != 0)) {
            return 0;
        }
        jm_drawImage_4__hOIII(jm_getGraphics_0(l_image), l_originalImage, 0, 0, ImageRotationUtil__uget_anchor(this));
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

