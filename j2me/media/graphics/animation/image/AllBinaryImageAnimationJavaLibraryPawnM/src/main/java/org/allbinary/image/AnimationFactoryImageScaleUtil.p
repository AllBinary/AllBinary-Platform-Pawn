// jpackage org.allbinary.image
// jclass AnimationFactoryImageScaleUtil extends Object
// jfield AnimationFactoryImageScaleUtil imageScaleUtil
new AnimationFactoryImageScaleUtil__sinit = 0;
new AnimationFactoryImageScaleUtil__sv_instance = 0;
public AnimationFactoryImageScaleUtil__sget_instance() {
    AnimationFactoryImageScaleUtil__clinit();
    return AnimationFactoryImageScaleUtil__sv_instance;
    return 0;
}
public AnimationFactoryImageScaleUtil__sset_instance(v) {
    AnimationFactoryImageScaleUtil__clinit();
    AnimationFactoryImageScaleUtil__sv_instance = v;
    return v;
    return 0;
}
public AnimationFactoryImageScaleUtil__clinit() {
    if ((AnimationFactoryImageScaleUtil__sinit != 0)) {
        return 0;
    }
    AnimationFactoryImageScaleUtil__sinit = 1;
    Object__clinit();
    AnimationFactoryImageScaleUtil__sv_instance = AnimationFactoryImageScaleUtil__new_0();
    return 0;
    return 0;
}
public AnimationFactoryImageScaleUtil__initFields(this) {
    AnimationFactoryImageScaleUtil__uset_imageScaleUtil(this, ImageJ2MEScaleUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AnimationFactoryImageScaleUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AnimationFactoryImageScaleUtil__initFields(this);
    return 0;
}
public AnimationFactoryImageScaleUtil__new_0() {
    new this;
    AnimationFactoryImageScaleUtil__clinit();
    this = jnew(jcid_AnimationFactoryImageScaleUtil, jsize_AnimationFactoryImageScaleUtil);
    AnimationFactoryImageScaleUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AnimationFactoryImageScaleUtil__s_getInstance_0() {
    AnimationFactoryImageScaleUtil__clinit();
    return AnimationFactoryImageScaleUtil__sget_instance();
    return 0;
    return 0;
}
public AnimationFactoryImageScaleUtil__m_createImage_5__pOIIII(this, p_image, p_width, p_height, p_scaleWidth, p_scaleHeight) {
    new l_image, l_width, l_height, l_scaleWidth, l_scaleHeight, l_scaledImage, l_scaleX, l_scaleY, l_scaledWidth, l_scaledHeight;
    l_image = p_image;
    l_width = p_width;
    l_height = p_height;
    l_scaleWidth = p_scaleWidth;
    l_scaleHeight = p_scaleHeight;
    l_scaledImage = 0;
    if (((l_scaleWidth != 0) && (l_scaleHeight != 0))) {
        l_scaleX = jd2f(jr_fdiv((jd2f(jr_itof(l_scaleWidth))), (jd2f(jr_itof(l_width)))));
        l_scaleY = jd2f(jr_fdiv((jd2f(jr_itof(l_scaleHeight))), (jd2f(jr_itof(l_height)))));
        if ((((jr_feq(l_scaleX, 0x3FF0000000000000) && jr_feq(l_scaleY, 0x3FF0000000000000))) || ((jr_feq(l_scaleX, 0x0000000000000000) || jr_feq(l_scaleY, 0x0000000000000000))))) {
            l_scaledImage = l_image;
        }
        else {
            l_scaledWidth = jr_d2i((jd2f(jr_fmul(l_scaleX, jd2f(jr_itof(l_width))))));
            l_scaledHeight = jr_d2i((jd2f(jr_fmul(l_scaleY, jd2f(jr_itof(l_height))))));
            l_scaledImage = jm_scale_3__hOII__xImage_int_int(AnimationFactoryImageScaleUtil__uget_imageScaleUtil(this), l_image, l_scaledWidth, l_scaledHeight);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    else {
        l_scaledImage = l_image;
    }
    return l_scaledImage;
    return 0;
    return 0;
}
public AnimationFactoryImageScaleUtil__m_processAdjust_1__pO(this, p_baseImageAnimationFactory) {
    new l_baseImageAnimationFactory, l_scaleProperties, l_animationFactoryInitializationVisitor, l_scaleX, l_scaleY;
    l_baseImageAnimationFactory = p_baseImageAnimationFactory;
    l_scaleProperties = jm_getScalePropertiesP_0(l_baseImageAnimationFactory);
    if ((jexc != 0)) {
        return 0;
    }
    if (((jgetf_scaleWidth(l_scaleProperties) != 0) && (jgetf_scaleHeight(l_scaleProperties) != 0))) {
        l_animationFactoryInitializationVisitor = jm_getAnimationFactoryInitializationVisitorP_0(l_baseImageAnimationFactory);
        if ((jexc != 0)) {
            return 0;
        }
        l_scaleX = jd2f(jr_fdiv((jd2f(jr_itof(jgetf_scaleWidth(l_scaleProperties)))), (jd2f(jr_itof(jgetf_width(l_animationFactoryInitializationVisitor))))));
        l_scaleY = jd2f(jr_fdiv((jd2f(jr_itof(jgetf_scaleHeight(l_scaleProperties)))), (jd2f(jr_itof(jgetf_height(l_animationFactoryInitializationVisitor))))));
        if ((((jr_feq(l_scaleX, 0x3FF0000000000000) && jr_feq(l_scaleY, 0x3FF0000000000000))) || ((jr_feq(l_scaleX, 0x0000000000000000) || jr_feq(l_scaleY, 0x0000000000000000))))) {
        }
        else {
            jsetf_dx(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(jgetf_originalDx(l_animationFactoryInitializationVisitor))), l_scaleX)))));
            jsetf_dy(l_animationFactoryInitializationVisitor, jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(jgetf_originalDy(l_animationFactoryInitializationVisitor))), l_scaleY)))));
        }
    }
    else {
    }
    return 0;
    return 0;
}

