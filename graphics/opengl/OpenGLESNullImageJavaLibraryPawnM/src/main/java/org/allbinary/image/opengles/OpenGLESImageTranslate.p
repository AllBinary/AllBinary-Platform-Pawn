// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageTranslate extends Object
new OpenGLESImageTranslate__sinit = 0;
new OpenGLESImageTranslate__sv_instance = 0;
public OpenGLESImageTranslate__sget_instance() {
    OpenGLESImageTranslate__clinit();
    return OpenGLESImageTranslate__sv_instance;
    return 0;
}
public OpenGLESImageTranslate__sset_instance(v) {
    OpenGLESImageTranslate__clinit();
    OpenGLESImageTranslate__sv_instance = v;
    return v;
    return 0;
}
public OpenGLESImageTranslate__clinit() {
    if ((OpenGLESImageTranslate__sinit != 0)) {
        return 0;
    }
    OpenGLESImageTranslate__sinit = 1;
    Object__clinit();
    OpenGLESImageTranslate__sv_instance = OpenGLESImageTranslate__new_0();
    return 0;
    return 0;
}
public OpenGLESImageTranslate__initFields(this) {
    return 0;
    return 0;
}
public OpenGLESImageTranslate__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return OpenGLESImageTranslate__initFields(this);
    return 0;
}
public OpenGLESImageTranslate__new_0() {
    new this;
    OpenGLESImageTranslate__clinit();
    this = jnew(jcid_OpenGLESImageTranslate, jsize_OpenGLESImageTranslate);
    OpenGLESImageTranslate__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OpenGLESImageTranslate__s_getInstance_0() {
    OpenGLESImageTranslate__clinit();
    return OpenGLESImageTranslate__sget_instance();
    return 0;
    return 0;
}
public OpenGLESImageTranslate__m_translate_4__pOODD(this, p_gl, p_openGLESImage, p_x, p_y) {
    new l_gl, l_openGLESImage, l_x, l_y;
    l_gl = p_gl;
    l_openGLESImage = p_openGLESImage;
    l_x = p_x;
    l_y = p_y;
    jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, l_x, l_y);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLESImageTranslate__m_translate2_2__pOO(this, p_gl, p_openGLESImage) {
    new l_gl, l_openGLESImage;
    l_gl = p_gl;
    l_openGLESImage = p_openGLESImage;
    return 0;
    return 0;
}

