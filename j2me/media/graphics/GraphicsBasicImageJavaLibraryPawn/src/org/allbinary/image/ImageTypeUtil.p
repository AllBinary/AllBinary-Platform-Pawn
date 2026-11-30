// jpackage org.allbinary.image
// jclass ImageTypeUtil extends Object
// jfield ImageTypeUtil PNG JPG GIF list
new ImageTypeUtil__sinit = 0;
new ImageTypeUtil__sv_SINGLETON = 0;
public ImageTypeUtil__sget_SINGLETON() {
    ImageTypeUtil__clinit();
    return ImageTypeUtil__sv_SINGLETON;
    return 0;
}
public ImageTypeUtil__sset_SINGLETON(v) {
    ImageTypeUtil__clinit();
    ImageTypeUtil__sv_SINGLETON = v;
    return v;
    return 0;
}
public ImageTypeUtil__clinit() {
    if ((ImageTypeUtil__sinit != 0)) {
        return 0;
    }
    ImageTypeUtil__sinit = 1;
    Object__clinit();
    ImageTypeUtil__sv_SINGLETON = ImageTypeUtil__new_0();
    return 0;
    return 0;
}
public ImageTypeUtil__initFields(this) {
    ImageTypeUtil__uset_PNG(this, jr_str(jr_lit(jls_bff139fa05ac583f)));
    if ((jexc != 0)) {
        return 0;
    }
    ImageTypeUtil__uset_JPG(this, jr_str(jr_lit(jls_c36bbd258b7ee694)));
    if ((jexc != 0)) {
        return 0;
    }
    ImageTypeUtil__uset_GIF(this, jr_str(jr_lit(jls_d38252762d3d4fd2)));
    if ((jexc != 0)) {
        return 0;
    }
    ImageTypeUtil__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageTypeUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageTypeUtil__initFields(this);
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_JPG(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_GIF(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(ImageTypeUtil__uget_list(this), ImageTypeUtil__uget_PNG(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageTypeUtil__new_0() {
    new this;
    ImageTypeUtil__clinit();
    this = jnew(jcid_ImageTypeUtil, jsize_ImageTypeUtil);
    ImageTypeUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageTypeUtil__m_isSupported_1__pS(this, p_mediaFileType) {
    new l_mediaFileType, l_index, jfirst_N66647, l_name;
    l_mediaFileType = p_mediaFileType;
    l_mediaFileType = jm_toLowerCase_0(l_mediaFileType);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((jm_size_0(ImageTypeUtil__uget_list(this)) - 1));
        jfirst_N66647 = 1;
        for (;;) {
            if ((!jfirst_N66647)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N66647 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_name = jr_aget(jgetf_objectArray(ImageTypeUtil__uget_list(this)), l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(l_mediaFileType, l_name) == 0)) {
                return 1;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}
public ImageTypeUtil__s_getInstance_0() {
    ImageTypeUtil__clinit();
    return ImageTypeUtil__sget_SINGLETON();
    return 0;
    return 0;
}
// jstr jls_bff139fa05ac583f 112 110 103
// jstr jls_c36bbd258b7ee694 106 112 103
// jstr jls_d38252762d3d4fd2 103 105 102

