// jpackage org.allbinary.image.sprite
// jclass AnimationFactorySpriteScaleUtil extends Object
// jfield AnimationFactorySpriteScaleUtil imageCache imageScaleUtil openGLUtil j2seMath openGLESImageExclusionUtil
new AnimationFactorySpriteScaleUtil__sinit = 0;
new AnimationFactorySpriteScaleUtil__sv_instance = 0;
public AnimationFactorySpriteScaleUtil__sget_instance() {
    AnimationFactorySpriteScaleUtil__clinit();
    return AnimationFactorySpriteScaleUtil__sv_instance;
    return 0;
}
public AnimationFactorySpriteScaleUtil__sset_instance(v) {
    AnimationFactorySpriteScaleUtil__clinit();
    AnimationFactorySpriteScaleUtil__sv_instance = v;
    return v;
    return 0;
}
public AnimationFactorySpriteScaleUtil__clinit() {
    if ((AnimationFactorySpriteScaleUtil__sinit != 0)) {
        return 0;
    }
    AnimationFactorySpriteScaleUtil__sinit = 1;
    Object__clinit();
    AnimationFactorySpriteScaleUtil__sv_instance = AnimationFactorySpriteScaleUtil__new_0();
    return 0;
    return 0;
}
public AnimationFactorySpriteScaleUtil__initFields(this) {
    AnimationFactorySpriteScaleUtil__uset_imageCache(this, ImageCacheFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AnimationFactorySpriteScaleUtil__uset_imageScaleUtil(this, ImageScaleUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AnimationFactorySpriteScaleUtil__uset_openGLUtil(this, OpenGLUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AnimationFactorySpriteScaleUtil__uset_j2seMath(this, J2SEMath__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AnimationFactorySpriteScaleUtil__uset_openGLESImageExclusionUtil(this, OpenGLESImageExclusionUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AnimationFactorySpriteScaleUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AnimationFactorySpriteScaleUtil__initFields(this);
    return 0;
}
public AnimationFactorySpriteScaleUtil__new_0() {
    new this;
    AnimationFactorySpriteScaleUtil__clinit();
    this = jnew(jcid_AnimationFactorySpriteScaleUtil, jsize_AnimationFactorySpriteScaleUtil);
    AnimationFactorySpriteScaleUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AnimationFactorySpriteScaleUtil__s_getInstance_0() {
    AnimationFactorySpriteScaleUtil__clinit();
    return AnimationFactorySpriteScaleUtil__sget_instance();
    return 0;
    return 0;
}
public AnimationFactorySpriteScaleUtil__m_createImage_5__pOIIII(this, p_image, p_width, p_height, p_scaleWidth, p_scaleHeight) {
    new l_image, l_width, l_height, l_scaleWidth, l_scaleHeight, l_spriteFactory, l_sprite, l_scaledImage, l_scaleX, l_scaleY, l_width2, l_height2, l_multiplesOf16Width, l_by16Width, l_multiplesOf16Height, l_by16Height;
    l_image = p_image;
    l_width = p_width;
    l_height = p_height;
    l_scaleWidth = p_scaleWidth;
    l_scaleHeight = p_scaleHeight;
    l_spriteFactory = SpriteFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_sprite = 0;
    l_scaledImage = 0;
    if (((l_scaleWidth != 0) && (l_scaleHeight != 0))) {
        l_scaleX = jd2f(jr_fdiv((jd2f(jr_itof(l_scaleWidth))), (jd2f(jr_itof(l_width)))));
        l_scaleY = jd2f(jr_fdiv((jd2f(jr_itof(l_scaleHeight))), (jd2f(jr_itof(l_height)))));
        if ((((jr_feq(l_scaleX, 0x3FF0000000000000) && jr_feq(l_scaleY, 0x3FF0000000000000))) || ((jr_feq(l_scaleX, 0x0000000000000000) || jr_feq(l_scaleY, 0x0000000000000000))))) {
            l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image);
            if ((jexc != 0)) {
                return 0;
            }
            l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height);
            if ((jexc != 0)) {
                return 0;
            }
        }
        else {
            if (jm_isCustomScaling_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLESImageExclusionUtil(this), l_image)) {
                l_width2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jr_fsub(jd2f(jr_itof((l_scaleWidth))), 0x3FE0000000000000)));
                if ((jexc != 0)) {
                    return 0;
                }
                l_height2 = jm_round_1__hD(AnimationFactorySpriteScaleUtil__uget_j2seMath(this), jd2f(jr_fsub(jd2f(jr_itof((l_scaleHeight))), 0x3FE0000000000000)));
                if ((jexc != 0)) {
                    return 0;
                }
                l_multiplesOf16Width = jidiv(l_width2, 16);
                l_by16Width = ji((l_multiplesOf16Width * 16));
                l_scaleX = jd2f(jr_fdiv((jd2f(jr_itof(l_by16Width))), jd2f(jr_itof(l_width))));
                l_multiplesOf16Height = jidiv(l_height2, 16);
                l_by16Height = ji((l_multiplesOf16Height * 16));
                l_scaleY = jd2f(jr_fdiv((jd2f(jr_itof(l_by16Height))), jd2f(jr_itof(l_height))));
                if ((l_scaleWidth < l_width)) {
                    l_scaleX = jd2f(jr_fmul(l_scaleX, 0x4002CCCCCCCCCCCD));
                }
                if ((l_scaleHeight < l_height)) {
                    l_scaleY = jd2f(jr_fmul(l_scaleY, 0x4002CCCCCCCCCCCD));
                }
            }
            l_scaledImage = jm_createImage2_7__hOODDDDZ(AnimationFactorySpriteScaleUtil__uget_imageScaleUtil(this), AnimationFactorySpriteScaleUtil__uget_imageCache(this), l_image, l_scaleX, 0x3FF0000000000000, l_scaleY, 0x3FF0000000000000, 1);
            if ((jexc != 0)) {
                return 0;
            }
            l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_width)), l_scaleX)))), jr_d2i((jd2f(jr_fmul(jd2f(jr_itof(l_height)), l_scaleY)))));
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    else {
        l_scaledImage = jm_addImage_1__hO__xImage(AnimationFactorySpriteScaleUtil__uget_openGLUtil(this), l_image);
        if ((jexc != 0)) {
            return 0;
        }
        l_sprite = jm_createSprite_3__hOII__xImage_int_int(l_spriteFactory, l_scaledImage, l_width, l_height);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_sprite;
    return 0;
    return 0;
}

