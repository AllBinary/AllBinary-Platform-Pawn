// jpackage org.allbinary.media.image.analysis
// jclass ImageAnalysis extends Object
// jfield ImageAnalysis logUtil
new ImageAnalysis__sinit = 0;
new ImageAnalysis__sv_instance = 0;
public ImageAnalysis__sget_instance() {
    ImageAnalysis__clinit();
    return ImageAnalysis__sv_instance;
    return 0;
}
public ImageAnalysis__sset_instance(v) {
    ImageAnalysis__clinit();
    ImageAnalysis__sv_instance = v;
    return v;
    return 0;
}
public ImageAnalysis__clinit() {
    if ((ImageAnalysis__sinit != 0)) {
        return 0;
    }
    ImageAnalysis__sinit = 1;
    Object__clinit();
    ImageAnalysis__sv_instance = ImageAnalysis__new_0();
    return 0;
    return 0;
}
public ImageAnalysis__initFields(this) {
    ImageAnalysis__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageAnalysis__s_getInstance_0() {
    ImageAnalysis__clinit();
    return ImageAnalysis__sget_instance();
    return 0;
    return 0;
}
public ImageAnalysis__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageAnalysis__initFields(this);
    return 0;
    return 0;
}
public ImageAnalysis__new_0() {
    new this;
    ImageAnalysis__clinit();
    this = jnew(jcid_ImageAnalysis, jsize_ImageAnalysis);
    ImageAnalysis__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageAnalysis__m_process_2__pAO(this, p_bufferedImageArray, p_colorRangeInterface) {
    new l_bufferedImageArray, l_colorRangeInterface, l_commonStrings, l_imageAnalysisResultsArray, l_index, jfirst_N69377;
    l_bufferedImageArray = p_bufferedImageArray;
    l_colorRangeInterface = p_colorRangeInterface;
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(ImageAnalysis__uget_logUtil(this), jr_concat(jgetf_START(CommonLabels__s_getInstance_0()), jm_toString_0(l_colorRangeInterface)), this, jgetf_PROCESS(l_commonStrings));
    if ((jexc != 0)) {
        return 0;
    }
    l_imageAnalysisResultsArray = jr_newArray(jr_alen(l_bufferedImageArray));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N69377 = 1;
        for (;;) {
            if ((!jfirst_N69377)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69377 = 0;
            if ((!(l_index < jr_alen(l_bufferedImageArray)))) {
                break;
            }
            jr_aset(l_imageAnalysisResultsArray, l_index, ImageAnalysis__s_process_2__hOO(jr_aget(l_bufferedImageArray, l_index), l_colorRangeInterface));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_imageAnalysisResultsArray;
    return 0;
    return 0;
}
public ImageAnalysis__s_process_2__pOO(p_bufferedImage, p_colorRangeInterface) {
    new l_bufferedImage, l_colorRangeInterface, l_imageAnalysisResults, l_redTotal, l_greenTotal, l_blueTotal, l_indexY, jfirst_N69755, l_indexX, jfirst_N69763, l_keyInteger, l_colorCacheable, l_color, l_totalPixels, l_colorAverage;
    ImageAnalysis__clinit();
    l_bufferedImage = p_bufferedImage;
    l_colorRangeInterface = p_colorRangeInterface;
    l_imageAnalysisResults = ImageAnalysisResults__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_redTotal = 0;
    l_greenTotal = 0;
    l_blueTotal = 0;
    {
        l_indexY = 0;
        jfirst_N69755 = 1;
        for (;;) {
            if ((!jfirst_N69755)) {
                l_indexY = ji((l_indexY + 1));
            }
            jfirst_N69755 = 0;
            if ((!(l_indexY < jm_getHeight_0(l_bufferedImage)))) {
                break;
            }
            {
                l_indexX = 0;
                jfirst_N69763 = 1;
                for (;;) {
                    if ((!jfirst_N69763)) {
                        l_indexX = ji((l_indexX + 1));
                    }
                    jfirst_N69763 = 0;
                    if ((!(l_indexX < jm_getWidth_0(l_bufferedImage)))) {
                        break;
                    }
                    l_keyInteger = Integer__s_valueOf_1__hU(jm_getRGB_2__hII(l_bufferedImage, l_indexX, l_indexY));
                    if ((jexc != 0)) {
                        break;
                    }
                    l_colorCacheable = jm_get_1__hO(ColorCacheFactory__s_getInstance_0(), l_keyInteger);
                    if ((jexc != 0)) {
                        break;
                    }
                    l_color = jm_getColor_0(l_colorCacheable);
                    if ((jexc != 0)) {
                        break;
                    }
                    ImageAnalysis__s_processColorRangeResults_3__hOOO(l_imageAnalysisResults, l_colorRangeInterface, l_color);
                    if ((jexc != 0)) {
                        break;
                    }
                    ImageAnalysis__s_processImageColorResults_3__hUOO(jm_getImageColorResults_0(l_imageAnalysisResults), l_colorRangeInterface, l_color);
                    if ((jexc != 0)) {
                        break;
                    }
                    l_redTotal = (l_redTotal + jm_getRed_0(l_color));
                    if ((jexc != 0)) {
                        break;
                    }
                    l_greenTotal = (l_greenTotal + jm_getGreen_0(l_color));
                    if ((jexc != 0)) {
                        break;
                    }
                    l_blueTotal = (l_blueTotal + jm_getBlue_0(l_color));
                    if ((jexc != 0)) {
                        break;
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
    l_totalPixels = jm_getTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
    if ((jexc != 0)) {
        return 0;
    }
    l_colorAverage = jm_getColorAverage_0(jm_getImageColorResults_0(l_imageAnalysisResults));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setAvgRed_1__hD(l_colorAverage, jd2f(jr_fdiv(jd2f(jr_itof(l_redTotal)), jd2f(jr_itof(l_totalPixels)))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setAvgGreen_1__hD(l_colorAverage, jd2f(jr_fdiv(jd2f(jr_itof(l_greenTotal)), jd2f(jr_itof(l_totalPixels)))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setAvgBlue_1__hD(l_colorAverage, jd2f(jr_fdiv(jd2f(jr_itof(l_blueTotal)), jd2f(jr_itof(l_totalPixels)))));
    if ((jexc != 0)) {
        return 0;
    }
    return l_imageAnalysisResults;
    return 0;
    return 0;
}
public ImageAnalysis__s_processColorRangeResults_3__pOOO(p_imageAnalysisResults, p_colorRangeInterface, p_color) {
    new l_imageAnalysisResults, l_colorRangeInterface, l_color;
    ImageAnalysis__clinit();
    l_imageAnalysisResults = p_imageAnalysisResults;
    l_colorRangeInterface = p_colorRangeInterface;
    l_color = p_color;
    if (jm_isInRange_1__hO(l_colorRangeInterface, l_color)) {
        jm_addMatchingPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
    }
    jm_addTotalPixelsChecked_0(jm_getImageColorRangeResults_0(l_imageAnalysisResults));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageAnalysis__s_processImageColorResults_3__pOOO(p_imageColorResults, p_colorRangeInterface, p_color) {
    new l_imageColorResults, l_colorRangeInterface, l_color;
    ImageAnalysis__clinit();
    l_imageColorResults = p_imageColorResults;
    l_colorRangeInterface = p_colorRangeInterface;
    l_color = p_color;
    if ((jm_getRed_0(l_color) < jm_getMinRed_0(jm_getColorRange_0(l_imageColorResults)))) {
        jm_setMinRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jm_getGreen_0(l_color) < jm_getMinGreen_0(jm_getColorRange_0(l_imageColorResults)))) {
        jm_setMinGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jm_getBlue_0(l_color) < jm_getMinBlue_0(jm_getColorRange_0(l_imageColorResults)))) {
        jm_setMinBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jm_getRed_0(l_color) > jm_getMaxRed_0(jm_getColorRange_0(l_imageColorResults)))) {
        jm_setMaxRed_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getRed_0(l_color));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jm_getGreen_0(l_color) > jm_getMaxGreen_0(jm_getColorRange_0(l_imageColorResults)))) {
        jm_setMaxGreen_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getGreen_0(l_color));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jm_getBlue_0(l_color) > jm_getMaxBlue_0(jm_getColorRange_0(l_imageColorResults)))) {
        jm_setMaxBlue_1__hI(jm_getColorRange_0(l_imageColorResults), jm_getBlue_0(l_color));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}

