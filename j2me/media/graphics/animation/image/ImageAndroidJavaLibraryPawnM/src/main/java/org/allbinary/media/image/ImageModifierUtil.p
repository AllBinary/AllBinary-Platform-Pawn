// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil paint
new ImageModifierUtil__sinit = 0;
public ImageModifierUtil__clinit() {
    if ((ImageModifierUtil__sinit != 0)) {
        return 0;
    }
    ImageModifierUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ImageModifierUtil__initFields(this) {
    ImageModifierUtil__uset_paint(this, Paint__new_1(Paint__sget_ANTI_ALIAS_FLAG()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageModifierUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ImageModifierUtil__initFields(this);
    return 0;
}
public ImageModifierUtil__new_0() {
    new this;
    ImageModifierUtil__clinit();
    this = jnew(jcid_ImageModifierUtil, jsize_ImageModifierUtil);
    ImageModifierUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageModifierUtil__s_getInstanceOrCreate_0() {
    ImageModifierUtil__clinit();
    return ImageModifierUtil__new_0();
    return 0;
    return 0;
}
public ImageModifierUtil__m_setColor_4__pOOIO(this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor) {
    new l_unusedOriginalImage, l_image, l_imageIndex, l_basicColor;
    l_unusedOriginalImage = p_unusedOriginalImage;
    l_image = p_image;
    l_imageIndex = p_imageIndex;
    l_basicColor = p_basicColor;
    jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(this), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageModifierUtil__m_changeColor_4__pOOIO(this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor) {
    new l_unusedOriginalImage, l_image, l_imageIndex, l_basicColor;
    l_unusedOriginalImage = p_unusedOriginalImage;
    l_image = p_image;
    l_imageIndex = p_imageIndex;
    l_basicColor = p_basicColor;
    jm_setColorFilter_1__hO(ImageModifierUtil__uget_paint(this), PorterDuffColorFilter__new_2(jm_intValue_0(l_basicColor), jgetf_SRC_IN(PorterDuff__sget_Mode())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageModifierUtil__m_setAlpha_4__pOOII(this, p_originalImage, p_image, p_imageIndex, p_alphaInt) {
    new l_originalImage, l_image, l_imageIndex, l_alphaInt;
    l_originalImage = p_originalImage;
    l_image = p_image;
    l_imageIndex = p_imageIndex;
    l_alphaInt = p_alphaInt;
    if ((l_alphaInt != jm_getAlpha_0(ImageModifierUtil__uget_paint(this)))) {
        jm_setAlpha_1__hI(ImageModifierUtil__uget_paint(this), l_alphaInt);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public ImageModifierUtil__m_getImageArray_1__pA(this, p_originalImageArray) {
    new l_originalImageArray;
    l_originalImageArray = p_originalImageArray;
    return l_originalImageArray;
    return 0;
    return 0;
}
public ImageModifierUtil__m_handleImage_3__pAIO(this, p_imageArray, p_index, p_image) {
    new l_imageArray, l_index, l_image;
    l_imageArray = p_imageArray;
    l_index = p_index;
    l_image = p_image;
    return 0;
    return 0;
}
public ImageModifierUtil__m_reset_0(this) {
    return 0;
    return 0;
}

