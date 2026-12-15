// jpackage org.allbinary.image
// jclass ChoiceGroupImageUtil extends Object
new ChoiceGroupImageUtil__sinit = 0;
new ChoiceGroupImageUtil__sv_instance = 0;
public ChoiceGroupImageUtil__sget_instance() {
    ChoiceGroupImageUtil__clinit();
    return ChoiceGroupImageUtil__sv_instance;
    return 0;
}
public ChoiceGroupImageUtil__sset_instance(v) {
    ChoiceGroupImageUtil__clinit();
    ChoiceGroupImageUtil__sv_instance = v;
    return v;
    return 0;
}
public ChoiceGroupImageUtil__clinit() {
    if ((ChoiceGroupImageUtil__sinit != 0)) {
        return 0;
    }
    ChoiceGroupImageUtil__sinit = 1;
    Object__clinit();
    ChoiceGroupImageUtil__sv_instance = ChoiceGroupImageUtil__new_0();
    return 0;
    return 0;
}
public ChoiceGroupImageUtil__initFields(this) {
    return 0;
    return 0;
}
public ChoiceGroupImageUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ChoiceGroupImageUtil__initFields(this);
    return 0;
}
public ChoiceGroupImageUtil__new_0() {
    new this;
    ChoiceGroupImageUtil__clinit();
    this = jnew(jcid_ChoiceGroupImageUtil, jsize_ChoiceGroupImageUtil);
    ChoiceGroupImageUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ChoiceGroupImageUtil__s_getInstance_0() {
    ChoiceGroupImageUtil__clinit();
    return ChoiceGroupImageUtil__sget_instance();
    return 0;
    return 0;
}
public ChoiceGroupImageUtil__m_init_0(this) {
    new l_features, l_choiceGroupFactory, l_imageArray, l_preResourceImageUtil, l_size, l_index, jfirst_N71903;
    l_features = Features__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_imageArray = jm_getImageArray_0(l_choiceGroupFactory);
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) {
        l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_size = jr_alen(l_imageArray);
        {
            l_index = 0;
            jfirst_N71903 = 1;
            for (;;) {
                if ((!jfirst_N71903)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N71903 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                jr_aset(l_imageArray, l_index, jm_encapsulate_1__hO(l_preResourceImageUtil, jr_aget(l_imageArray, l_index)));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
        jm_init_1__hA(l_choiceGroupFactory, l_imageArray);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public ChoiceGroupImageUtil__m_update_1__pO__xGL(this, p_gl) {
    new l_gl, l_features, l_choiceGroupFactory, l_imageArray, l_preResourceImageUtil, l_size, l_index, jfirst_N72406;
    l_gl = p_gl;
    l_features = Features__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_imageArray = jm_getImageArray_0(l_choiceGroupFactory);
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) {
        l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_size = jr_alen(l_imageArray);
        {
            l_index = 0;
            jfirst_N72406 = 1;
            for (;;) {
                if ((!jfirst_N72406)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N72406 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                jm_updateGL_2__hOO(l_preResourceImageUtil, l_gl, jr_aget(l_imageArray, l_index));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_init_1__hA(l_choiceGroupFactory, l_imageArray);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ChoiceGroupImageUtil__m_update_1__pO__xGraphics(this, p_graphics) {
    new l_graphics, l_features, l_choiceGroupFactory, l_imageArray, l_preResourceImageUtil, l_size, l_index, jfirst_N72912;
    l_graphics = p_graphics;
    l_features = Features__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_choiceGroupFactory = ChoiceGroupImageFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_imageArray = jm_getImageArray_0(l_choiceGroupFactory);
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isDefault_1__hU(l_features, jgetf_OPENGL(OpenGLFeatureFactory__s_getInstance_0()))) {
        l_preResourceImageUtil = PreResourceImageUtil__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_size = jr_alen(l_imageArray);
        {
            l_index = 0;
            jfirst_N72912 = 1;
            for (;;) {
                if ((!jfirst_N72912)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N72912 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                jm_update_2__hOO(l_preResourceImageUtil, l_graphics, jr_aget(l_imageArray, l_index));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_init_1__hA(l_choiceGroupFactory, l_imageArray);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

