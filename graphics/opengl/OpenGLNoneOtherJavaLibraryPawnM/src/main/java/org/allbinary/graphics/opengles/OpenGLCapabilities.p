// jpackage org.allbinary.graphics.opengles
// jclass OpenGLCapabilities extends Object
// jfield OpenGLCapabilities CUSTOM_GL_SURFACE_VIEW VERSION_1_0 VERSION_1_1 VERSION_2_0 VERSION_3_0 VERSION_3_1 VERSION_3_2 VERSION_HIGHER_THAN_EXISTS glVersion shaderVersion glInstanceVersion maxTextureSize
new OpenGLCapabilities__sinit = 0;
new OpenGLCapabilities__sv_instance = 0;
public OpenGLCapabilities__sget_instance() {
    OpenGLCapabilities__clinit();
    return OpenGLCapabilities__sv_instance;
    return 0;
}
public OpenGLCapabilities__sset_instance(v) {
    OpenGLCapabilities__clinit();
    OpenGLCapabilities__sv_instance = v;
    return v;
    return 0;
}
public OpenGLCapabilities__clinit() {
    if ((OpenGLCapabilities__sinit != 0)) {
        return 0;
    }
    OpenGLCapabilities__sinit = 1;
    Object__clinit();
    OpenGLCapabilities__sv_instance = OpenGLCapabilities__new_0();
    return 0;
    return 0;
}
public OpenGLCapabilities__initFields(this) {
    OpenGLCapabilities__uset_CUSTOM_GL_SURFACE_VIEW(this, 1);
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLCapabilities__uset_VERSION_1_0(this, jr_str(jr_lit(jls_e4c2e8edac362aca)));
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLCapabilities__uset_VERSION_1_1(this, jr_str(jr_lit(jls_777d45bbbcdf50d4)));
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLCapabilities__uset_VERSION_2_0(this, jr_str(jr_lit(jls_d1bd83a33f1a841a)));
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLCapabilities__uset_VERSION_3_0(this, jr_str(jr_lit(jls_55c82b601deae028)));
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLCapabilities__uset_VERSION_3_1(this, jr_str(jr_lit(jls_5b068a95442c7d55)));
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLCapabilities__uset_VERSION_3_2(this, jr_str(jr_lit(jls_acff46b161a3b7d6)));
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLCapabilities__uset_VERSION_HIGHER_THAN_EXISTS(this, jr_str(jr_lit(jls_8af4fe0ed904f6a9)));
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLCapabilities__uset_glVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLCapabilities__uset_shaderVersion(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLCapabilities__uset_glInstanceVersion(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLCapabilities__uset_maxTextureSize(this, 64);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLCapabilities__s_getInstance_0() {
    OpenGLCapabilities__clinit();
    return OpenGLCapabilities__sget_instance();
    return 0;
    return 0;
}
public OpenGLCapabilities__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLCapabilities__initFields(this);
    return 0;
    return 0;
}
public OpenGLCapabilities__new_0() {
    new this;
    OpenGLCapabilities__clinit();
    this = jnew(jcid_OpenGLCapabilities, jsize_OpenGLCapabilities);
    OpenGLCapabilities__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OpenGLCapabilities__m_isInitialized_0(this) {
    return 1;
    return 0;
    return 0;
}
public OpenGLCapabilities__m_initCapabilities_1__pO(this, p_gl) {
    new l_gl;
    l_gl = p_gl;
    return 0;
    return 0;
}
public OpenGLCapabilities__m_isGlExtensionDrawTexture_0(this) {
    return 0;
    return 0;
    return 0;
}
public OpenGLCapabilities__m_getGlVersion_0(this) {
    return OpenGLCapabilities__uget_glVersion(this);
    return 0;
    return 0;
}
public OpenGLCapabilities__m_isVertexBufferObjectSupport_0(this) {
    return 0;
    return 0;
    return 0;
}
public OpenGLCapabilities__m_isTextureSizeValid_1__pI(this, p_widthAndHeight) {
    new l_widthAndHeight;
    l_widthAndHeight = p_widthAndHeight;
    return 1;
    return 0;
    return 0;
}
// jstr jls_55c82b601deae028 51 46 48
// jstr jls_5b068a95442c7d55 51 46 49
// jstr jls_777d45bbbcdf50d4 49 46 49
// jstr jls_8af4fe0ed904f6a9 57 57 57 46 57 57 57
// jstr jls_acff46b161a3b7d6 51 46 50
// jstr jls_d1bd83a33f1a841a 50 46 48
// jstr jls_e4c2e8edac362aca 49 46 48

