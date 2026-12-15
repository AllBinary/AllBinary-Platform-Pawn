// jpackage org.allbinary.graphics.opengles
// jclass OpenGLOptions extends Object
new OpenGLOptions__sinit = 0;
public OpenGLOptions__clinit() {
    if ((OpenGLOptions__sinit != 0)) {
        return 0;
    }
    OpenGLOptions__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public OpenGLOptions__initFields(this) {
    return 0;
    return 0;
}
public OpenGLOptions__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return OpenGLOptions__initFields(this);
    return 0;
}
public OpenGLOptions__new_0() {
    new this;
    OpenGLOptions__clinit();
    this = jnew(jcid_OpenGLOptions, jsize_OpenGLOptions);
    OpenGLOptions__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OpenGLOptions__m_init_0(this) {
    new l_openGLFeatureFactory, l_openGLMultipleList, l_openGLVersionSelectorMultipleList, l_openGLImageColorMultipleList;
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isFeature_1__hU(Features__s_getInstance_0(), jgetf_OPENGL_OPTIONS(l_openGLFeatureFactory))) {
        l_openGLMultipleList = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_add_1__hU(l_openGLMultipleList, jgetf_OPENGL(l_openGLFeatureFactory));
        if ((jexc != 0)) {
            return 0;
        }
        jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getMultipleInstance_0(), jr_str(jr_lit(jls_8647ec2c84c4d849)), l_openGLMultipleList);
        if ((jexc != 0)) {
            return 0;
        }
        l_openGLVersionSelectorMultipleList = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_AUTO_SELECT(l_openGLFeatureFactory));
        if ((jexc != 0)) {
            return 0;
        }
        jm_add_1__hU(l_openGLVersionSelectorMultipleList, jgetf_OPENGL_MINIMUM(l_openGLFeatureFactory));
        if ((jexc != 0)) {
            return 0;
        }
        jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str(jr_lit(jls_09e35397486c2728)), l_openGLVersionSelectorMultipleList);
        if ((jexc != 0)) {
            return 0;
        }
        l_openGLImageColorMultipleList = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_4444(l_openGLFeatureFactory));
        if ((jexc != 0)) {
            return 0;
        }
        jm_add_1__hU(l_openGLImageColorMultipleList, jgetf_IMAGE_COLOR_DEPTH_8888(l_openGLFeatureFactory));
        if ((jexc != 0)) {
            return 0;
        }
        jm_add_2__hSO__xString_BasicArrayList(GameFeatureChoiceGroups__s_getExclusiveInstance_0(), jr_str(jr_lit(jls_b84ec3a87120d56c)), l_openGLImageColorMultipleList);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_09e35397486c2728 79 112 101 110 71 76 32 86 101 114 115 105 111 110 32 83 101 108 101 99 116 111 114
// jstr jls_8647ec2c84c4d849 79 112 101 110 71 76 32 40 67 111 109 112 108 101 116 101 32 82 101 115 116 97 114 116 41
// jstr jls_b84ec3a87120d56c 79 112 101 110 71 76 32 73 109 97 103 101 32 67 111 108 111 114 32 82 71 66 65

