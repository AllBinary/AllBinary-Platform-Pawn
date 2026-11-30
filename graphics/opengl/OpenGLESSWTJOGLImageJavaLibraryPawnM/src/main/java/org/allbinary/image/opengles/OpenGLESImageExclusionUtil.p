// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageExclusionUtil extends Object
// jfield OpenGLESImageExclusionUtil EXCLUSION list
new OpenGLESImageExclusionUtil__sinit = 0;
new OpenGLESImageExclusionUtil__sv_instance = 0;
public OpenGLESImageExclusionUtil__sget_instance() {
    OpenGLESImageExclusionUtil__clinit();
    return OpenGLESImageExclusionUtil__sv_instance;
    return 0;
}
public OpenGLESImageExclusionUtil__sset_instance(v) {
    OpenGLESImageExclusionUtil__clinit();
    OpenGLESImageExclusionUtil__sv_instance = v;
    return v;
    return 0;
}
public OpenGLESImageExclusionUtil__clinit() {
    if ((OpenGLESImageExclusionUtil__sinit != 0)) {
        return 0;
    }
    OpenGLESImageExclusionUtil__sinit = 1;
    Object__clinit();
    OpenGLESImageExclusionUtil__sv_instance = OpenGLESImageExclusionUtil__new_0();
    return 0;
    return 0;
}
public OpenGLESImageExclusionUtil__initFields(this) {
    OpenGLESImageExclusionUtil__uset_EXCLUSION(this, jr_str(jr_lit(jls_47a282dfe68a42d3)));
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLESImageExclusionUtil__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLESImageExclusionUtil__s_getInstance_0() {
    OpenGLESImageExclusionUtil__clinit();
    return OpenGLESImageExclusionUtil__sget_instance();
    return 0;
    return 0;
}
public OpenGLESImageExclusionUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLESImageExclusionUtil__initFields(this);
    return 0;
    return 0;
}
public OpenGLESImageExclusionUtil__new_0() {
    new this;
    OpenGLESImageExclusionUtil__clinit();
    this = jnew(jcid_OpenGLESImageExclusionUtil, jsize_OpenGLESImageExclusionUtil);
    OpenGLESImageExclusionUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OpenGLESImageExclusionUtil__m_isCustomScaling_1__pO(this, p_image) {
    new l_image, l_imageName, l_isNormalScaling, l_size, l_name, l_index, jfirst_N70735;
    l_image = p_image;
    l_imageName = jm_getName_0(l_image);
    if ((jexc != 0)) {
        return 0;
    }
    l_isNormalScaling = ((jm_size_0(OpenGLESImageExclusionUtil__uget_list(this)) == 0) || jm_startsWith_1__hS(l_imageName, OpenGLESImageExclusionUtil__uget_EXCLUSION(this)));
    if ((jexc != 0)) {
        return 0;
    }
    if (l_isNormalScaling) {
        return 0;
    }
    else {
        l_size = jm_size_0(OpenGLESImageExclusionUtil__uget_list(this));
        if ((jexc != 0)) {
            return 0;
        }
        l_name = 0;
        {
            l_index = 0;
            jfirst_N70735 = 1;
            for (;;) {
                if ((!jfirst_N70735)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N70735 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_name = jm_get_1__hI(OpenGLESImageExclusionUtil__uget_list(this), l_index);
                if ((jexc != 0)) {
                    break;
                }
                if (jm_startsWith_1__hS(l_imageName, l_name)) {
                    l_isNormalScaling = 1;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    if (l_isNormalScaling) {
        return 0;
    }
    else {
        return 1;
    }
    return 0;
    return 0;
}
// jstr jls_47a282dfe68a42d3 102 111 110 116

