// jpackage org.allbinary.media.image
// jclass ImageModifierUtil extends Object
// jfield ImageModifierUtil logUtil imageCopyUtil features
new ImageModifierUtil__sinit = 0;
new ImageModifierUtil__sv_instance = 0;
public ImageModifierUtil__sget_instance() {
    ImageModifierUtil__clinit();
    return ImageModifierUtil__sv_instance;
    return 0;
}
public ImageModifierUtil__sset_instance(v) {
    ImageModifierUtil__clinit();
    ImageModifierUtil__sv_instance = v;
    return v;
    return 0;
}
public ImageModifierUtil__clinit() {
    if ((ImageModifierUtil__sinit != 0)) {
        return 0;
    }
    ImageModifierUtil__sinit = 1;
    Object__clinit();
    ImageModifierUtil__sv_instance = ImageModifierUtil__new_0();
    return 0;
    return 0;
}
public ImageModifierUtil__initFields(this) {
    ImageModifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageModifierUtil__uset_imageCopyUtil(this, ImageCopyUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageModifierUtil__uset_features(this, Features__s_getInstance_0());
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
    return ImageModifierUtil__sget_instance();
    return 0;
    return 0;
}
public ImageModifierUtil__m_setBasicColorP_1__pO(this, p_basicColor) {
    new l_basicColor;
    l_basicColor = p_basicColor;
    return 0;
    return 0;
}
public ImageModifierUtil__m_setColor_4__pOOIO(this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor) {
    new l_unusedOriginalImage, l_image, l_imageIndex, l_basicColor, l_newBufferedImage, l_swtImage, l_r, l_g, l_b, l_width, l_height, l_imageData, l_rx, l_gx, l_bx, l_index3;
    new l_index, jfirst_N75051, l_index2, jfirst_N75059;
    l_unusedOriginalImage = p_unusedOriginalImage;
    l_image = p_image;
    l_imageIndex = p_imageIndex;
    l_basicColor = p_basicColor;
    l_newBufferedImage = 0;
    if (jm_isMutable_0(l_image)) {
        l_swtImage = l_image;
        l_newBufferedImage = jm_getImage_0(l_swtImage);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        l_swtImage = l_image;
        l_newBufferedImage = jm_getImage_0(l_swtImage);
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_r = jgetf_red(l_basicColor);
    l_g = jgetf_green(l_basicColor);
    l_b = jgetf_blue(l_basicColor);
    l_width = jm_getWidth_0(l_image);
    if ((jexc != 0)) {
        return 0;
    }
    l_height = jm_getHeight_0(l_image);
    if ((jexc != 0)) {
        return 0;
    }
    l_imageData = jm_getImageData_0(l_newBufferedImage);
    if ((jexc != 0)) {
        return 0;
    }
    if ((jgetf_depth(l_imageData) == 24)) {
        l_rx = 0;
        l_gx = 0;
        l_bx = 0;
        l_index3 = 0;
        {
            l_index = 0;
            jfirst_N75051 = 1;
            for (;;) {
                if ((!jfirst_N75051)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N75051 = 0;
                if ((!(l_index < l_width))) {
                    break;
                }
                {
                    l_index2 = 0;
                    jfirst_N75059 = 1;
                    for (;;) {
                        if ((!jfirst_N75059)) {
                            l_index2 = ji((l_index2 + 1));
                        }
                        jfirst_N75059 = 0;
                        if ((!(l_index2 < l_height))) {
                            break;
                        }
                        l_index3 = ji(((ji((l_index2 * jgetf_bytesPerLine(l_imageData)))) + (ji((l_index * 4)))));
                        l_rx = jishl((((jr_aget(jgetf_data(l_imageData), l_index3) & 255))), 16);
                        if ((jexc != 0)) {
                            break;
                        }
                        l_gx = jishl((((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 1))) & 255))), 8);
                        if ((jexc != 0)) {
                            break;
                        }
                        l_bx = (((jr_aget(jgetf_data(l_imageData), ji((l_index3 + 2))) & 255)));
                        if ((jexc != 0)) {
                            break;
                        }
                        if ((((l_rx != 0) || (l_gx != 0)) || (l_bx != 0))) {
                            jr_aset(jgetf_data(l_imageData), l_index3, jr_i8(l_r));
                            if ((jexc != 0)) {
                                break;
                            }
                            jr_aset(jgetf_data(l_imageData), ji((l_index3 + 1)), jr_i8(l_g));
                            if ((jexc != 0)) {
                                break;
                            }
                            jr_aset(jgetf_data(l_imageData), ji((l_index3 + 2)), jr_i8(l_b));
                            if ((jexc != 0)) {
                                break;
                            }
                        }
                    }
                }
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public ImageModifierUtil__m_changeColor_4__pOOIO(this, p_unusedOriginalImage, p_image, p_imageIndex, p_basicColor) {
    new l_unusedOriginalImage, l_image, l_imageIndex, l_basicColor, l_openGLESImage, l_newBufferedImage, l_swtImage, l_MAX, l_r, l_g, l_b, l_rx, l_gx, l_bx, l_imageData, l_size;
    new l_index, jfirst_N77046;
    l_unusedOriginalImage = p_unusedOriginalImage;
    l_image = p_image;
    l_imageIndex = p_imageIndex;
    l_basicColor = p_basicColor;
    if (jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) {
        if ((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())) {
            l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image);
            if ((jexc != 0)) {
                return 0;
            }
            jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0());
            if ((jexc != 0)) {
                return 0;
            }
            jsetf_redf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getRedComponent_0(l_basicColor));
            if ((jexc != 0)) {
                return 0;
            }
            jsetf_greenf(jgetf_openGLESImageProperties(l_openGLESImage), jm_getGreenComponent_0(l_basicColor));
            if ((jexc != 0)) {
                return 0;
            }
            jsetf_bluef(jgetf_openGLESImageProperties(l_openGLESImage), jm_getBlueComponent_0(l_basicColor));
            if ((jexc != 0)) {
                return 0;
            }
            return 0;
        }
    }
    l_newBufferedImage = 0;
    if (jm_isMutable_0(l_image)) {
        l_swtImage = l_image;
        l_newBufferedImage = jm_getImage_0(l_swtImage);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        l_swtImage = l_image;
        l_newBufferedImage = jm_getImage_0(l_swtImage);
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_MAX = 0x406FE00000000000;
    l_r = jd2f(jr_fdiv((jd2f(jr_itof(jgetf_red(l_basicColor)))), l_MAX));
    l_g = jd2f(jr_fdiv((jd2f(jr_itof(jgetf_green(l_basicColor)))), l_MAX));
    l_b = jd2f(jr_fdiv((jd2f(jr_itof(jgetf_blue(l_basicColor)))), l_MAX));
    l_rx = 0;
    l_gx = 0;
    l_bx = 0;
    l_imageData = jm_getImageData_0(l_newBufferedImage);
    if ((jexc != 0)) {
        return 0;
    }
    if ((jgetf_depth(l_imageData) == 24)) {
        l_size = jr_alen(jgetf_data(l_imageData));
        {
            l_index = 0;
            jfirst_N77046 = 1;
            for (;;) {
                if ((!jfirst_N77046)) {
                    l_index = ji((l_index + 4));
                }
                jfirst_N77046 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_rx = jishl((((jr_aget(jgetf_data(l_imageData), l_index) & 255))), 16);
                if ((jexc != 0)) {
                    break;
                }
                l_gx = jishl((((jr_aget(jgetf_data(l_imageData), ji((l_index + 1))) & 255))), 8);
                if ((jexc != 0)) {
                    break;
                }
                l_bx = (((jr_aget(jgetf_data(l_imageData), ji((l_index + 2))) & 255)));
                if ((jexc != 0)) {
                    break;
                }
                l_rx = jr_d2i(jd2f(jr_fmul(l_rx, l_r)));
                l_gx = jr_d2i(jd2f(jr_fmul(l_gx, l_g)));
                l_bx = jr_d2i(jd2f(jr_fmul(l_bx, l_b)));
                jr_aset(jgetf_data(l_imageData), l_index, jr_i8(l_rx));
                if ((jexc != 0)) {
                    break;
                }
                jr_aset(jgetf_data(l_imageData), ji((l_index + 1)), jr_i8(l_gx));
                if ((jexc != 0)) {
                    break;
                }
                jr_aset(jgetf_data(l_imageData), ji((l_index + 2)), jr_i8(l_bx));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public ImageModifierUtil__m_setAlpha_4__pOOII(this, p_unusedOriginalImage, p_image, p_imageIndex, p_alphaInt) {
    new l_unusedOriginalImage, l_image, l_imageIndex, l_alphaInt, l_openGLESImage;
    l_unusedOriginalImage = p_unusedOriginalImage;
    l_image = p_image;
    l_imageIndex = p_imageIndex;
    l_alphaInt = p_alphaInt;
    if (jm_isFeature_1__hU(ImageModifierUtil__uget_features(this), jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) {
        if ((jm_getType_0(l_image) >= OpenGLESImage__sget_TYPE())) {
            l_openGLESImage = SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage(l_image);
            if ((jexc != 0)) {
                return 0;
            }
            jsetf_imageProcessor(l_openGLESImage, ModifierOpenGLESImageProcessor__s_getInstance_0());
            if ((jexc != 0)) {
                return 0;
            }
            jsetf_alphaf(jgetf_openGLESImageProperties(l_openGLESImage), jd2f(jr_fdiv((jd2f(jr_itof(l_alphaInt))), 0x406FE00000000000)));
            return 0;
        }
    }
    jm_setAlphaSWT_2__hOI__xImage_int(this, l_image, l_alphaInt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageModifierUtil__m_setAlphaSWT_2__pOI(this, p_image, p_alphaInt) {
    new l_image, l_alphaInt, l_alpha, l_newBufferedImage, l_swtImage;
    l_image = p_image;
    l_alphaInt = p_alphaInt;
    l_alpha = jr_i8(l_alphaInt);
    l_newBufferedImage = 0;
    if (jm_isMutable_0(l_image)) {
        l_swtImage = l_image;
        l_newBufferedImage = jm_getImage_0(l_swtImage);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        l_swtImage = l_image;
        l_newBufferedImage = jm_getImage_0(l_swtImage);
        if ((jexc != 0)) {
            return 0;
        }
    }
    jsetf_alpha(jm_getImageData_0(l_newBufferedImage), l_alpha);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageModifierUtil__m_getImageArray_1__pA(this, p_originalImageArray) {
    new l_originalImageArray, l_newImageArray, l_size, l_originalImage, l_index, jfirst_N78809, l_image, l_e, l_commonStrings;
    l_originalImageArray = p_originalImageArray;
    for (;;) {
        l_newImageArray = jr_newArray(jr_alen(l_originalImageArray));
        if ((jexc != 0)) {
            break;
        }
        l_size = jr_alen(l_newImageArray);
        l_originalImage = 0;
        {
            l_index = 0;
            jfirst_N78809 = 1;
            for (;;) {
                if ((!jfirst_N78809)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N78809 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_originalImage = jr_aget(l_originalImageArray, l_index);
                if ((jexc != 0)) {
                    break;
                }
                l_image = jm_createImage_1__hO__xImage(ImageModifierUtil__uget_imageCopyUtil(this), l_originalImage);
                if ((jexc != 0)) {
                    break;
                }
                jr_aset(l_newImageArray, l_index, l_image);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        return l_newImageArray;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_6bb88edb072ba070)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return l_originalImageArray;
    }
    if ((jexc != 0)) {
        return 0;
    }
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
// jstr jls_6bb88edb072ba070 103 101 116 73 109 97 103 101 65 114 114 97 121

