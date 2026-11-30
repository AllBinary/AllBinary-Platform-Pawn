// jpackage org.allbinary.media.image
// jclass ImageUnifierUtil extends Object
// jfield ImageUnifierUtil logUtil imageUtil
new ImageUnifierUtil__sinit = 0;
new ImageUnifierUtil__sv_instance = 0;
public ImageUnifierUtil__sget_instance() {
    ImageUnifierUtil__clinit();
    return ImageUnifierUtil__sv_instance;
    return 0;
}
public ImageUnifierUtil__sset_instance(v) {
    ImageUnifierUtil__clinit();
    ImageUnifierUtil__sv_instance = v;
    return v;
    return 0;
}
public ImageUnifierUtil__clinit() {
    if ((ImageUnifierUtil__sinit != 0)) {
        return 0;
    }
    ImageUnifierUtil__sinit = 1;
    Object__clinit();
    ImageUnifierUtil__sv_instance = ImageUnifierUtil__new_0();
    return 0;
    return 0;
}
public ImageUnifierUtil__initFields(this) {
    ImageUnifierUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageUnifierUtil__uset_imageUtil(this, ImageUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageUnifierUtil__s_getInstance_0() {
    ImageUnifierUtil__clinit();
    return ImageUnifierUtil__sget_instance();
    return 0;
    return 0;
}
public ImageUnifierUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageUnifierUtil__initFields(this);
    return 0;
    return 0;
}
public ImageUnifierUtil__new_0() {
    new this;
    ImageUnifierUtil__clinit();
    this = jnew(jcid_ImageUnifierUtil, jsize_ImageUnifierUtil);
    ImageUnifierUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageUnifierUtil__m_getDefaultConfiguration_0(this) {
    new l_ge, l_gd;
    l_ge = GraphicsEnvironment__s_getLocalGraphicsEnvironment_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_gd = jm_getDefaultScreenDevice_0(l_ge);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getDefaultConfiguration_0(l_gd);
    return 0;
    return 0;
}
public ImageUnifierUtil__m_getImage_2__pAO(this, p_bufferedImageArray, p_imageUnifierProperties) {
    new l_bufferedImageArray, l_imageUnifierProperties, l_newBufferedImage, l_commonLabels, l_g, l_columnIndex, l_rowIndex, l_index, jfirst_N69965, l_x, l_y, l_totalColumnsMinusOne;
    l_bufferedImageArray = p_bufferedImageArray;
    l_imageUnifierProperties = p_imageUnifierProperties;
    l_newBufferedImage = jm_create_2__hII(ImageUnifierUtil__uget_imageUtil(this), jm_getWidth_0(l_imageUnifierProperties), jm_getHeight_0(l_imageUnifierProperties));
    if ((jexc != 0)) {
        return 0;
    }
    l_commonLabels = CommonLabels__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_c6d808643c7f4284)), jgetf_WIDTH_LABEL(l_commonLabels)), jr_strOf(jm_getWidth_0(l_newBufferedImage))), jgetf_HEIGHT_LABEL(l_commonLabels)), jr_strOf(jm_getHeight_0(l_newBufferedImage))), this, jr_str(jr_lit(jls_966fc8a50d2f6ebd)));
    if ((jexc != 0)) {
        return 0;
    }
    l_g = jm_createGraphics_0(l_newBufferedImage);
    if ((jexc != 0)) {
        return 0;
    }
    l_columnIndex = 0;
    l_rowIndex = 0;
    {
        l_index = 0;
        jfirst_N69965 = 1;
        for (;;) {
            if ((!jfirst_N69965)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69965 = 0;
            if ((!(l_index < jr_alen(l_bufferedImageArray)))) {
                break;
            }
            l_x = ji((jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * jr_postinc(l_columnIndex)));
            if ((jexc != 0)) {
                break;
            }
            l_y = ji((jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))) * l_rowIndex));
            if ((jexc != 0)) {
                break;
            }
            jm_putF_3__hSOS(ImageUnifierUtil__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jr_concat(jr_concat(jr_str(jr_lit(jls_0b62419497a997a8)), jr_strOfLong(l_index)), jr_str(jr_lit(jls_832a26c39ffac7be))), jr_strOfLong(l_x)), jr_str(jr_lit(jls_124b91c92029e836))), jr_strOfLong(l_y)), this, jr_str(jr_lit(jls_966fc8a50d2f6ebd)));
            if ((jexc != 0)) {
                break;
            }
            jm_drawImage_6__hOIIIIN(l_g, jr_aget(l_bufferedImageArray, l_index), l_x, l_y, jm_intValue_0(jm_getWidth_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), jm_intValue_0(jm_getHeight_0(jm_getImageUnifierCell_0(l_imageUnifierProperties))), 0);
            if ((jexc != 0)) {
                break;
            }
            l_totalColumnsMinusOne = (ji((jm_intValue_0(jm_getColumns_0(l_imageUnifierProperties)) - 1)));
            if ((jexc != 0)) {
                break;
            }
            if ((l_columnIndex > l_totalColumnsMinusOne)) {
                l_rowIndex = ji((l_rowIndex + 1));
                l_columnIndex = 0;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_dispose_0(l_g);
    if ((jexc != 0)) {
        return 0;
    }
    return l_newBufferedImage;
    return 0;
    return 0;
}
// jstr jls_0b62419497a997a8 65 100 100 105 110 103 32 73 109 97 103 101 58 32
// jstr jls_124b91c92029e836 32 121 58 32
// jstr jls_832a26c39ffac7be 32 120 58 32
// jstr jls_966fc8a50d2f6ebd 103 101 116 73 109 97 103 101
// jstr jls_c6d808643c7f4284 83 101 116 116 105 110 103 32 73 109 97 103 101 32 45 32

