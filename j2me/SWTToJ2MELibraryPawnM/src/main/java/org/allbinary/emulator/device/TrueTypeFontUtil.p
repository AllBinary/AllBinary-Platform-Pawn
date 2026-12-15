// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
new TrueTypeFontUtil__sinit = 0;
new TrueTypeFontUtil__sv_instance = 0;
public TrueTypeFontUtil__sget_instance() {
    TrueTypeFontUtil__clinit();
    return TrueTypeFontUtil__sv_instance;
    return 0;
}
public TrueTypeFontUtil__sset_instance(v) {
    TrueTypeFontUtil__clinit();
    TrueTypeFontUtil__sv_instance = v;
    return v;
    return 0;
}
public TrueTypeFontUtil__clinit() {
    if ((TrueTypeFontUtil__sinit != 0)) {
        return 0;
    }
    TrueTypeFontUtil__sinit = 1;
    TrueTypeFontUtilBase__clinit();
    TrueTypeFontUtil__sv_instance = TrueTypeFontUtil__new_0();
    return 0;
    return 0;
}
public TrueTypeFontUtil__initFields(this) {
    TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    TrueTypeFontUtil__uset_fontImage(this, OpenGLESImage__sget_NULL_OPENGL_IMAGE());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TrueTypeFontUtil__s_getInstance_0() {
    TrueTypeFontUtil__clinit();
    return TrueTypeFontUtil__sget_instance();
    return 0;
    return 0;
}
public TrueTypeFontUtil__init_0(this) {
    TrueTypeFontUtilBase__init_1(this, 2);
    if ((jexc != 0)) {
        return 0;
    }
    TrueTypeFontUtil__initFields(this);
    if (AvianUtil__s_isAvian_0()) {
        TrueTypeFontUtil__uset_widthFloatArray(this, jr_arrayStatic(jca_48e7a5133e78a8f9));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        TrueTypeFontUtil__uset_widthFloatArray(this, jr_arrayStatic(jca_13701f571b220914));
        if ((jexc != 0)) {
            return 0;
        }
    }
    TrueTypeFontUtil__uset_widthScale(this, ((((TrueTypeFontUtil__uget_scale(this) == 2))) ? (0x3FF3333333333333) : (0x3FF0000000000000)));
    return 0;
    return 0;
}
public TrueTypeFontUtil__new_0() {
    new this;
    TrueTypeFontUtil__clinit();
    this = jnew(jcid_TrueTypeFontUtil, jsize_TrueTypeFontUtil);
    TrueTypeFontUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(this, p_gl, p_filename, p_cellSize, p_basicColor) {
    new l_gl, l_filename, l_cellSize, l_basicColor, l_canvasStrings, l_openGLCapabilities, l_FONT_ATLAS_1024, l_image, l_FONT_ATLAS_512, l_e, l_commonStrings;
    l_gl = p_gl;
    l_filename = p_filename;
    l_cellSize = p_cellSize;
    l_basicColor = p_basicColor;
    for (;;) {
        if ((TrueTypeFontUtil__uget_fontImage(this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE())) {
            l_canvasStrings = CanvasStrings__s_getInstance_0();
            if ((jexc != 0)) {
                break;
            }
            l_openGLCapabilities = OpenGLCapabilities__s_getInstance_0();
            if ((jexc != 0)) {
                break;
            }
            if ((jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 1024) && (TrueTypeFontUtil__uget_scale(this) == 2))) {
                l_FONT_ATLAS_1024 = jr_str(jr_lit(jls_f35f3ca0f3bbda10));
                l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_1024));
                if ((jexc != 0)) {
                    break;
                }
                jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
                if ((jexc != 0)) {
                    break;
                }
                TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
                if ((jexc != 0)) {
                    break;
                }
            }
            else if (jm_isTextureSizeValid_1__hI(l_openGLCapabilities, 512)) {
                l_FONT_ATLAS_512 = jr_str(jr_lit(jls_0fc3f285500d5dca));
                l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512));
                if ((jexc != 0)) {
                    break;
                }
                jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
                if ((jexc != 0)) {
                    break;
                }
                TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
                if ((jexc != 0)) {
                    break;
                }
            }
            else {
                l_FONT_ATLAS_512 = jr_str(jr_lit(jls_0fc3f285500d5dca));
                l_image = Image__s_createImageFromInputStream_1__hU(jm_getResourceAsStream_1__hS(ResourceUtil__s_getInstance_0(), l_FONT_ATLAS_512));
                if ((jexc != 0)) {
                    break;
                }
                jm_setName_1__hS(l_image, jgetf_FONT_ATLAS(l_canvasStrings));
                if ((jexc != 0)) {
                    break;
                }
                TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO__xImage(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
                if ((jexc != 0)) {
                    break;
                }
            }
            return TrueTypeFontUtil__uget_fontImage(this);
        }
        else {
            return TrueTypeFontUtil__uget_fontImage(this);
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_EXCEPTION(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jthrow(RuntimeException__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this) {
    new l_image, l_imageLoader, l_width, l_height, l_pixels, l_imageData, l_index, jfirst_N81920, l_row, jfirst_N82035;
    l_image = jm_getFontBitmap_3__hNUU(this, 0, TrueTypeFontUtil__uget_cellSize(this), jgetf_WHITE(BasicColorFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    l_imageLoader = ImageLoader__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_width = jm_getWidth_0(l_image);
    if ((jexc != 0)) {
        return 0;
    }
    l_height = jm_getHeight_0(l_image);
    if ((jexc != 0)) {
        return 0;
    }
    l_pixels = jr_newArray(ji((l_width * l_height)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_getRGB_7__hAIIIIII(l_image, l_pixels, 0, l_width, 0, 0, l_width, l_height);
    if ((jexc != 0)) {
        return 0;
    }
    l_imageData = ImageData__new_4(l_width, l_height, 32, PaletteData__new_3(16711680, 65280, 255));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N81920 = 1;
        for (;;) {
            if ((!jfirst_N81920)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N81920 = 0;
            if ((!(l_index < jr_alen(l_pixels)))) {
                break;
            }
            jr_aset(l_pixels, l_index, ((jr_aget(l_pixels, l_index) & 16777215)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_row = 0;
        jfirst_N82035 = 1;
        for (;;) {
            if ((!jfirst_N82035)) {
                l_row = ji((l_row + 1));
            }
            jfirst_N82035 = 0;
            if ((!(l_row < l_height))) {
                break;
            }
            jm_setPixels_5__hIIIAI(l_imageData, 0, l_row, l_width, l_pixels, ji((l_row * l_width)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jsetf_transparentPixel(l_imageData, jm_getPixel_2__hII(l_imageData, 0, 0));
    if ((jexc != 0)) {
        return 0;
    }
    jsetf_data(l_imageLoader, jr_ai1(jr_newArray(1), 0, l_imageData));
    if ((jexc != 0)) {
        return 0;
    }
    jm_save_2__hSI(l_imageLoader, jr_concat(jgetf_PERIOD(CommonSeps__s_getInstance_0()), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0())), SWT__sget_IMAGE_PNG());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TrueTypeFontUtil__m_getFontBitmap_3__pSIO(this, p_filename, p_cellSize, p_basicColor) {
    new l_filename, l_cellSize, l_basicColor, l_cellsPerRow2, l_cellsPerRow3, l_cellsPerRow4, l_cellsPerRow5, l_cellsPerRow6, l_cellsPerRow7, l_image, l_graphics, l_biggestHeight, l_bounds, l_x, l_y, l_index;
    new jfirst_N83055;
    l_filename = p_filename;
    l_cellSize = p_cellSize;
    l_basicColor = p_basicColor;
    l_cellsPerRow2 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2));
    l_cellsPerRow3 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3));
    l_cellsPerRow4 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4));
    l_cellsPerRow5 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5));
    l_cellsPerRow6 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6));
    l_cellsPerRow7 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7));
    l_image = Image__s_createImageWH_2(TrueTypeFontUtil__uget_textureSize(this), TrueTypeFontUtil__uget_textureSize(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_graphics = jm_getGraphics_0(l_image);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setColor_1__hI(l_graphics, jm_intValue_0(l_basicColor));
    if ((jexc != 0)) {
        return 0;
    }
    l_biggestHeight = 0;
    l_bounds = Rectangle__new_3(jm_createXY_2__hII(PointFactory__s_getInstance_0(), 0, 0), l_cellSize, l_cellSize);
    if ((jexc != 0)) {
        return 0;
    }
    l_x = 0;
    l_y = 0;
    {
        l_index = 0;
        jfirst_N83055 = 1;
        for (;;) {
            if ((!jfirst_N83055)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N83055 = 0;
            if ((!(l_index < TrueTypeFontUtil__uget_size(this)))) {
                break;
            }
            jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
            if ((jexc != 0)) {
                break;
            }
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jm_getMaxX_0(l_bounds));
            if ((jexc != 0)) {
                break;
            }
            if ((ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds)))) > l_biggestHeight)) {
                l_biggestHeight = ji((jm_getMaxY_0(l_bounds) - jm_getX_0(jm_getPoint_0(l_bounds))));
                if ((jexc != 0)) {
                    break;
                }
            }
            l_x = ji(((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) * l_cellSize));
            l_x = ji((l_x + (jishr(l_cellSize, 1))));
            l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1))));
            if ((jexc != 0)) {
                break;
            }
            l_y = ji((0 - (jishr(l_cellSize, 1))));
            if ((l_index >= TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) {
                l_y = ji((l_y + l_cellSize));
            }
            if ((l_index >= l_cellsPerRow2)) {
                l_y = ji((l_y + l_cellSize));
            }
            if ((l_index >= l_cellsPerRow3)) {
                l_y = ji((l_y + l_cellSize));
            }
            if ((l_index >= l_cellsPerRow4)) {
                l_y = ji((l_y + l_cellSize));
            }
            if ((l_index >= l_cellsPerRow5)) {
                l_y = ji((l_y + l_cellSize));
            }
            if ((l_index >= l_cellsPerRow6)) {
                l_y = ji((l_y + l_cellSize));
            }
            if ((l_index >= l_cellsPerRow7)) {
                l_y = ji((l_y + l_cellSize));
            }
            l_y = ji((l_y + l_cellSize));
            l_y = ji((l_y - (jishr(l_cellSize, 2))));
            jm_drawChar_4__hUIII(l_graphics, jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0), l_x, l_y, 0);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_image;
    return 0;
    return 0;
}
public TrueTypeFontUtil__m_getFontWidths_2__pSI(this, p_filename, p_fontSize) {
    new l_filename, l_fontSize, l_commonStrings, l_index, jfirst_N84203, l_shortPatternIndex, l_w;
    l_filename = p_filename;
    l_fontSize = p_fontSize;
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N84203 = 1;
        for (;;) {
            if ((!jfirst_N84203)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N84203 = 0;
            if ((!(l_index < TrueTypeFontUtil__uget_size(this)))) {
                break;
            }
            jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
            if ((jexc != 0)) {
                break;
            }
            if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 32)) {
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jidiv(l_fontSize, 4)));
                if ((jexc != 0)) {
                    break;
                }
            }
            else {
                l_shortPatternIndex = jm_indexOf_1__hU(TrueTypeFontUtil__uget_shortPattern(this), jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0));
                if ((jexc != 0)) {
                    break;
                }
                l_w = ji((jr_d2i((jd2f(jr_fdiv(jr_aget(TrueTypeFontUtil__uget_widthFloatArray(this), l_shortPatternIndex), 0x4052C00000000000)))) + 19));
                if ((jexc != 0)) {
                    break;
                }
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, l_w);
                if ((jexc != 0)) {
                    break;
                }
                if (((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 46) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 49))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) + 4));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                if (((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 97) && (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 107))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) - 2));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                if (((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 107) && (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 118))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) - 4));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                if (((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 118) && (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) < 122))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) - 8));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 68)) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) - 4));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                if (((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) >= 65) && (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) <= 90))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, (jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index) - 2));
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
            jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jd2f(jr_fmul(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), TrueTypeFontUtil__uget_widthScale(this))))));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return TrueTypeFontUtil__uget__characterWidth(this);
    return 0;
    return 0;
}
// jarr jca_13701f571b220914 0x4097800000000000 0x408E380000000000 0x4080780000000000 0x408E080000000000 0x408DE80000000000 0x4090FC0000000000 0x408CC00000000000 0x408DD00000000000 0x408E680000000000 0x408E080000000000 0x408DD80000000000 0x4094400000000000 0x408FA80000000000 0x4091480000000000 0x40923C0000000000 0x4089780000000000 0x4089780000000000 0x4093000000000000 0x4091580000000000 0x4065400000000000 0x4080400000000000 0x4090800000000000 0x4089780000000000 0x4096A00000000000 0x4091D80000000000 0x4095040000000000 0x408CF80000000000 0x4095040000000000 0x4090180000000000 0x408CC00000000000 0x4091200000000000 0x40917C0000000000 0x40930C0000000000 0x409CC40000000000 0x4092380000000000 0x4091EC0000000000 0x408F680000000000 0x408B780000000000 0x408E280000000000 0x4088C00000000000 0x408E200000000000 0x408CF80000000000 0x4087880000000000 0x4090280000000000 0x408CA00000000000 0x4068800000000000 0x407D500000000000 0x408B680000000000
// jmore jca_13701f571b220914 0x4064C00000000000 0x40986C0000000000 0x408CA00000000000 0x408F780000000000 0x408E280000000000 0x408E200000000000 0x4083B80000000000 0x4088480000000000 0x4084480000000000 0x408CA80000000000 0x4090080000000000 0x4098300000000000 0x408F080000000000 0x4090100000000000 0x4088D80000000000 0x406E200000000000 0x4088F00000000000 0x406E200000000000 0x408C480000000000 0x4097140000000000 0x4078900000000000 0x408E080000000000 0x4081580000000000 0x4090140000000000 0x408F900000000000 0x4095880000000000 0x408DC00000000000 0x407CF00000000000 0x407CF00000000000 0x408CF00000000000 0x408E080000000000 0x407EB00000000000 0x408D100000000000 0x407C900000000000 0x407C900000000000 0x4084200000000000 0x4084180000000000 0x4074600000000000 0x4067400000000000 0x40930C0000000000 0x406E200000000000 0x4098FC0000000000 0x408E080000000000 0x4072E00000000000 0x4086380000000000 0x408E080000000000 0x408E080000000000 0x4086300000000000
// jmore jca_13701f571b220914 0x4061A00000000000 0x4097800000000000 0x4097800000000000
// jarr jca_48e7a5133e78a8f9 0x4097800000000000 0x408E380000000000 0x4080780000000000 0x408E080000000000 0x408DE80000000000 0x4090FC0000000000 0x408CC00000000000 0x408DD00000000000 0x408E680000000000 0x408E080000000000 0x408DD80000000000 0x4094400000000000 0x408FA80000000000 0x4091480000000000 0x40923C0000000000 0x4089780000000000 0x4089780000000000 0x4093000000000000 0x4091580000000000 0x4065400000000000 0x4080400000000000 0x4090800000000000 0x4089780000000000 0x4096A00000000000 0x4091D80000000000 0x4095040000000000 0x408CF80000000000 0x4095040000000000 0x4090180000000000 0x408CC00000000000 0x4091200000000000 0x40917C0000000000 0x40930C0000000000 0x409CC40000000000 0x4092380000000000 0x4091EC0000000000 0x408F680000000000 0x408B780000000000 0x408E280000000000 0x4088C00000000000 0x408E200000000000 0x408CF80000000000 0x4087880000000000 0x4090280000000000 0x408CA00000000000 0x4068800000000000 0x407D500000000000 0x408B680000000000
// jmore jca_48e7a5133e78a8f9 0x4064C00000000000 0x40986C0000000000 0x408CA00000000000 0x408F780000000000 0x408E280000000000 0x408E200000000000 0x4083B80000000000 0x4088480000000000 0x4084480000000000 0x408CA80000000000 0x4090080000000000 0x4098300000000000 0x408F080000000000 0x4090100000000000 0x4088D80000000000 0x406E200000000000 0x4088F00000000000 0x406E200000000000 0x408C480000000000 0x4097140000000000 0x4078900000000000 0x408E080000000000 0x408E080000000000 0x408E080000000000 0x408E080000000000 0x4081580000000000 0x4090140000000000 0x408F900000000000 0x4095880000000000 0x408DC00000000000 0x408DC00000000000 0x408DC00000000000 0x408DC00000000000 0x407CF00000000000 0x407CF00000000000 0x408CF00000000000 0x408E080000000000 0x407EB00000000000 0x408D100000000000 0x407C900000000000 0x407C900000000000 0x4084200000000000 0x4084180000000000 0x4074600000000000 0x4067400000000000 0x40930C0000000000 0x406E200000000000 0x4098FC0000000000
// jmore jca_48e7a5133e78a8f9 0x408E080000000000 0x4072E00000000000 0x4086380000000000 0x408E080000000000 0x408E080000000000 0x4086300000000000 0x4061A00000000000 0x4097800000000000 0x4097800000000000 0x4097800000000000 0x4097800000000000 0x4097800000000000 0x4097800000000000 0x4097800000000000 0x4097800000000000
// jstr jls_0fc3f285500d5dca 47 102 111 110 116 95 53 49 50 46 112 110 103
// jstr jls_f35f3ca0f3bbda10 47 102 111 110 116 95 49 48 50 52 46 112 110 103

