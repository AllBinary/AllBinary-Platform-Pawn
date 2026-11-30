// jpackage org.allbinary.media.image
// jclass ImageCompleteUtil extends Object
// jfield ImageCompleteUtil timeDelayHelper allTimeDelayHelper
new ImageCompleteUtil__sinit = 0;
new ImageCompleteUtil__sv_instance = 0;
public ImageCompleteUtil__sget_instance() {
    ImageCompleteUtil__clinit();
    return ImageCompleteUtil__sv_instance;
    return 0;
}
public ImageCompleteUtil__sset_instance(v) {
    ImageCompleteUtil__clinit();
    ImageCompleteUtil__sv_instance = v;
    return v;
    return 0;
}
public ImageCompleteUtil__clinit() {
    if ((ImageCompleteUtil__sinit != 0)) {
        return 0;
    }
    ImageCompleteUtil__sinit = 1;
    Object__clinit();
    ImageCompleteUtil__sv_instance = ImageCompleteUtil__new_0();
    return 0;
    return 0;
}
public ImageCompleteUtil__initFields(this) {
    ImageCompleteUtil__uset_timeDelayHelper(this, TimeDelayHelper__new_1(18000));
    if ((jexc != 0)) {
        return 0;
    }
    ImageCompleteUtil__uset_allTimeDelayHelper(this, TimeDelayHelper__new_1(120000));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageCompleteUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ImageCompleteUtil__initFields(this);
    return 0;
}
public ImageCompleteUtil__new_0() {
    new this;
    ImageCompleteUtil__clinit();
    this = jnew(jcid_ImageCompleteUtil, jsize_ImageCompleteUtil);
    ImageCompleteUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageCompleteUtil__s_getInstance_0() {
    ImageCompleteUtil__clinit();
    return ImageCompleteUtil__sget_instance();
    return 0;
    return 0;
}
public ImageCompleteUtil__m_waitForImage_2__pOS(this, p_image, p_name) {
    new l_image, l_name;
    l_image = p_image;
    l_name = p_name;
    jm_setStartTime_0(ImageCompleteUtil__uget_timeDelayHelper(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_waitForATime_3__hOSO(this, l_image, l_name, ImageCompleteUtil__uget_timeDelayHelper(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageCompleteUtil__m_isReady_3__pOSO(this, p_image, p_name, p_timeDelayHelper) {
    new l_image, l_name, l_timeDelayHelper, l_playnImage;
    l_image = p_image;
    l_name = p_name;
    l_timeDelayHelper = p_timeDelayHelper;
    l_playnImage = l_image;
    if (((!jm_isReady_0(jm_getImage_0(l_playnImage))) && ((jm_width_0(jm_getImage_0(l_playnImage)) + jm_height_0(jm_getImage_0(l_playnImage))) == 0))) {
        if (jm_isTime_0(l_timeDelayHelper)) {
            jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_53cba2d3a677edf1)), l_name)));
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public ImageCompleteUtil__m_waitForATime_3__pOSO(this, p_image, p_name, p_timeDelayHelper) {
    new l_image, l_name, l_timeDelayHelper, l_playnImage;
    l_image = p_image;
    l_name = p_name;
    l_timeDelayHelper = p_timeDelayHelper;
    l_playnImage = l_image;
    while (((!jm_isReady_0(jm_getImage_0(l_playnImage))) && ((jm_width_0(jm_getImage_0(l_playnImage)) + jm_height_0(jm_getImage_0(l_playnImage))) == 0))) {
        if (jm_isTime_0(l_timeDelayHelper)) {
            jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_3ecc7ea1d745b6b9)), l_name)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageCompleteUtil__m_waitForAll_0(this) {
    new l_hashtable, l_objectArray, l_size, l_index, jfirst_N72891;
    jm_setStartTime_0(ImageCompleteUtil__uget_allTimeDelayHelper(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_hashtable = jm_getHashtable_0(GameFeatureImageCacheFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_objectArray = jm_getKeysAsArray_1__hO(HashtableUtil__s_getInstance_0(), l_hashtable);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_objectArray);
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit(jls_1fd3281c981e4608)), jr_strOfLong(l_size)), this, jr_str(jr_lit(jls_f92e4875021a4531)));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N72891 = 1;
        for (;;) {
            if ((!jfirst_N72891)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N72891 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jm_waitForATime_3__hOOO(this, jm_get_1__hO(l_hashtable, jr_aget(l_objectArray, l_index)), jr_aget(l_objectArray, l_index), ImageCompleteUtil__uget_allTimeDelayHelper(this));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_1fd3281c981e4608 84 111 116 97 108 58 32
// jstr jls_3ecc7ea1d745b6b9 119 97 105 116 70 111 114 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115
// jmore jls_3ecc7ea1d745b6b9 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32
// jstr jls_53cba2d3a677edf1 105 115 82 101 97 100 121 58 32 84 105 109 101 111 117 116 32 87 97 105 116 105 110 103 32 111 114 32 71 97 109 101 72 116 109 108 72 97 115 76 111 97 100 101 100 82 101 115
// jmore jls_53cba2d3a677edf1 111 117 114 99 101 115 80 114 111 99 101 115 115 111 114 32 100 111 101 115 32 110 111 116 32 104 97 118 101 32 116 104 105 115 32 73 109 97 103 101 58 32
// jstr jls_f92e4875021a4531 119 97 105 116 70 111 114 65 108 108

