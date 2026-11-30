// jpackage org.allbinary.graphics.opengles
// jclass OpenGLFeatureUtil extends Object
// jfield OpenGLFeatureUtil anyThreed
new OpenGLFeatureUtil__sinit = 0;
new OpenGLFeatureUtil__sv_instance = 0;
public OpenGLFeatureUtil__sget_instance() {
    OpenGLFeatureUtil__clinit();
    return OpenGLFeatureUtil__sv_instance;
    return 0;
}
public OpenGLFeatureUtil__sset_instance(v) {
    OpenGLFeatureUtil__clinit();
    OpenGLFeatureUtil__sv_instance = v;
    return v;
    return 0;
}
public OpenGLFeatureUtil__clinit() {
    if ((OpenGLFeatureUtil__sinit != 0)) {
        return 0;
    }
    OpenGLFeatureUtil__sinit = 1;
    Object__clinit();
    OpenGLFeatureUtil__sv_instance = OpenGLFeatureUtil__new_0();
    return 0;
    return 0;
}
public OpenGLFeatureUtil__initFields(this) {
    return 0;
    return 0;
}
public OpenGLFeatureUtil__s_getInstance_0() {
    OpenGLFeatureUtil__clinit();
    return OpenGLFeatureUtil__sget_instance();
    return 0;
    return 0;
}
public OpenGLFeatureUtil__init_0(this) {
    new l_openGLConfiguration, l_features, l_openGLFeatureFactory;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLFeatureUtil__initFields(this);
    l_openGLConfiguration = OpenGLConfiguration__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_features = Features__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_openGLFeatureFactory = OpenGLFeatureFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLFeatureUtil__uset_anyThreed(this, (jm_isOpenGL_0(l_openGLConfiguration) && ((jm_isFeature_1__hU(l_features, jgetf_OPENGL_2D_AND_3D(l_openGLFeatureFactory)) || jm_isFeature_1__hU(l_features, jgetf_OPENGL_3D(l_openGLFeatureFactory))))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLFeatureUtil__new_0() {
    new this;
    OpenGLFeatureUtil__clinit();
    this = jnew(jcid_OpenGLFeatureUtil, jsize_OpenGLFeatureUtil);
    OpenGLFeatureUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OpenGLFeatureUtil__m_isAnyThreed_0(this) {
    return OpenGLFeatureUtil__uget_anyThreed(this);
    return 0;
    return 0;
}

