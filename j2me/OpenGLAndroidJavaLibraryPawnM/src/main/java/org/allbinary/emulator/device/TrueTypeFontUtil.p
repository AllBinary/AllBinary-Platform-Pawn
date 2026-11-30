// jpackage org.allbinary.emulator.device
// jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
// jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
    TrueTypeFontUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    TrueTypeFontUtil__uset_preResourceImageUtil(this, PreResourceImageUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    TrueTypeFontUtil__uset_realFontSize(this, 18);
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
    TrueTypeFontUtilBase__init_1(this, 1);
    if ((jexc != 0)) {
        return 0;
    }
    TrueTypeFontUtil__initFields(this);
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
public TrueTypeFontUtil__m_saveFontAtlasAsFile_0(this) {
    new l_commonStrings, l_file, l_path, l_fos, l_bitmap, l_e;
    for (;;) {
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_file = jm_getFilesDir_0(jm_getContext_0(ResourceUtil__s_getInstance_0()));
        if ((jexc != 0)) {
            break;
        }
        l_path = jr_concat(jr_strOf(jm_getAbsolutePath_0(l_file)), jgetf_FONT_ATLAS(CanvasStrings__s_getInstance_0()));
        if ((jexc != 0)) {
            break;
        }
        jm_putF_3__hSOS(TrueTypeFontUtil__uget_logUtil(this), l_path, this, jgetf_CONSTRUCTOR(l_commonStrings));
        if ((jexc != 0)) {
            break;
        }
        l_fos = FileOutputStream__new_1(l_path);
        if ((jexc != 0)) {
            break;
        }
        l_bitmap = jm_getBitmap_0((jm_getImage_0(jgetf_openGLBitmap(TrueTypeFontUtil__uget_fontImage(this)))));
        if ((jexc != 0)) {
            break;
        }
        jm_compress_3__hUIO(l_bitmap, jgetf_PNG(Bitmap__sget_CompressFormat()), 100, l_fos);
        if ((jexc != 0)) {
            break;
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
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO(this, p_gl, p_filename, p_cellSize, p_basicColor) {
    new l_gl, l_filename, l_cellSize, l_basicColor, l_cellsPerRow2, l_cellsPerRow3, l_cellsPerRow4, l_cellsPerRow5, l_cellsPerRow6, l_cellsPerRow7, l_typeface, l_textureSize, l_bitmap, l_canvas, l_paint, l_biggestHeight;
    new l_bounds, l_x, l_y, l_index, jfirst_N84472, l_image;
    l_gl = p_gl;
    l_filename = p_filename;
    l_cellSize = p_cellSize;
    l_basicColor = p_basicColor;
    if ((TrueTypeFontUtil__uget_fontImage(this) == OpenGLESImage__sget_NULL_OPENGL_IMAGE())) {
        l_cellsPerRow2 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 2));
        l_cellsPerRow3 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 3));
        l_cellsPerRow4 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 4));
        l_cellsPerRow5 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 5));
        l_cellsPerRow6 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 6));
        l_cellsPerRow7 = ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * 7));
        l_typeface = Typeface__sget_DEFAULT();
        l_textureSize = jm_getAsTextureSize_1__hU(this, ji((TrueTypeFontUtil__uget_CELLS_PER_ROW(this) * l_cellSize)));
        if ((jexc != 0)) {
            return 0;
        }
        l_bitmap = Bitmap__s_createBitmap_3__hIIU(l_textureSize, l_textureSize, jgetf_ARGB_8888(Bitmap__sget_Config()));
        if ((jexc != 0)) {
            return 0;
        }
        l_canvas = Canvas__new_1(l_bitmap);
        if ((jexc != 0)) {
            return 0;
        }
        l_paint = Paint__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_setTypeface_1__hO(l_paint, l_typeface);
        if ((jexc != 0)) {
            return 0;
        }
        jm_setTextSize_1__hD(l_paint, jd2f(jr_itof(TrueTypeFontUtil__uget_realFontSize(this))));
        if ((jexc != 0)) {
            return 0;
        }
        jm_setAlpha_1__hI(l_paint, jgetf_alpha(l_basicColor));
        if ((jexc != 0)) {
            return 0;
        }
        jm_setColor_1__hI(l_paint, jm_intValue_0(l_basicColor));
        if ((jexc != 0)) {
            return 0;
        }
        l_biggestHeight = 0;
        l_bounds = Rect__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_x = 0;
        l_y = 0;
        {
            l_index = 0;
            jfirst_N84472 = 1;
            for (;;) {
                if ((!jfirst_N84472)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N84472 = 0;
                if ((!(l_index < TrueTypeFontUtil__uget_size(this)))) {
                    break;
                }
                jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
                if ((jexc != 0)) {
                    break;
                }
                jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds);
                if ((jexc != 0)) {
                    break;
                }
                jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds));
                if ((jexc != 0)) {
                    break;
                }
                if (((jgetf_bottom(l_bounds) - jgetf_top(l_bounds)) > l_biggestHeight)) {
                    l_biggestHeight = (jgetf_bottom(l_bounds) - jgetf_top(l_bounds));
                }
                l_x = ji(((jirem(l_index, TrueTypeFontUtil__uget_CELLS_PER_ROW(this))) * l_cellSize));
                l_x = ji((l_x + (jishr(l_cellSize, 1))));
                l_x = ji((l_x - (jishr(jr_aget(TrueTypeFontUtil__uget__characterWidth(this), l_index), 1))));
                if ((jexc != 0)) {
                    break;
                }
                l_y = 0;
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
                jm_drawText_6__hUIIDDO(l_canvas, TrueTypeFontUtil__uget_characterArray(this), 0, 1, jd2f(jr_fsub(jd2f(jr_itof(l_x)), 0x4008000000000000)), jd2f(jr_fsub(jd2f(jr_itof(l_y)), 0x4018000000000000)), l_paint);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
        jm_save_0(l_canvas);
        if ((jexc != 0)) {
            return 0;
        }
        l_image = AndroidImmutableImage__s_create_1__hO(l_bitmap);
        if ((jexc != 0)) {
            return 0;
        }
        TrueTypeFontUtil__uset_fontImage(this, jm_encapsulate_1__hO(TrueTypeFontUtil__uget_preResourceImageUtil(this), l_image));
        if ((jexc != 0)) {
            return 0;
        }
        return TrueTypeFontUtil__uget_fontImage(this);
    }
    else {
        return TrueTypeFontUtil__uget_fontImage(this);
    }
    return 0;
    return 0;
}
public TrueTypeFontUtil__m_getFontWidths_2__pSI(this, p_filename, p_fontSize) {
    new l_filename, l_fontSize, l_typeface, l_paint, l_bounds, l_index, jfirst_N86100;
    l_filename = p_filename;
    l_fontSize = p_fontSize;
    l_typeface = Typeface__sget_DEFAULT();
    l_paint = Paint__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_setTypeface_1__hO(l_paint, l_typeface);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setTextSize_1__hD(l_paint, jd2f(jr_itof(l_fontSize)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setARGB_4__hIIII(l_paint, 255, 255, 255, 255);
    if ((jexc != 0)) {
        return 0;
    }
    l_bounds = Rect__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N86100 = 1;
        for (;;) {
            if ((!jfirst_N86100)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N86100 = 0;
            if ((!(l_index < TrueTypeFontUtil__uget_size(this)))) {
                break;
            }
            jr_aset(TrueTypeFontUtil__uget_characterArray(this), 0, jm_charAt_1__hI(TrueTypeFontUtil__uget_pattern(this), l_index));
            if ((jexc != 0)) {
                break;
            }
            jm_getTextBounds_4__hUIIO(l_paint, TrueTypeFontUtil__uget_characterArray(this), 0, 1, l_bounds);
            if ((jexc != 0)) {
                break;
            }
            if ((l_index < TrueTypeFontUtil__uget_lastCapIndex(this))) {
                if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 49)) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 3)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((((((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 74) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 86)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 50)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 57)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 73)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 78)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 85))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 1)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if (((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 52) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 67)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 69)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 79))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 2)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if (((((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 66) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 68)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 71)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 72)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 84)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 87))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 3)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 65) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 81)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 82))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 5)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 77)) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 6)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 109)) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 8)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds));
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
            else {
                if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 32)) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 10)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if (((((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 108) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 105)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 106)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 46)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 33)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 124))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 6)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if (((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 102) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 116)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 117)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 118))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 1)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 114)) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) + 2)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if (((((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 97) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 98)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 103)) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 117))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 1)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if (((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 111) || (jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 101))) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 2)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jr_aget(TrueTypeFontUtil__uget_characterArray(this), 0) == 109)) {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, ji((jgetf_right(l_bounds) - 7)));
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else {
                    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), l_index, jgetf_right(l_bounds));
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(TrueTypeFontUtil__uget__characterWidth(this), 0, ji(((jishr(l_fontSize, 1)) - 2)));
    if ((jexc != 0)) {
        return 0;
    }
    return TrueTypeFontUtil__uget__characterWidth(this);
    return 0;
    return 0;
}

