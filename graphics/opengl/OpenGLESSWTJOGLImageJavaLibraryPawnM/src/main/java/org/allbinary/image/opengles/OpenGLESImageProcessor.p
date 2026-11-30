// jpackage org.allbinary.image.opengles
// jclass OpenGLESImageProcessor extends Object
new OpenGLESImageProcessor__sinit = 0;
new OpenGLESImageProcessor__sv_instance = 0;
public OpenGLESImageProcessor__sget_instance() {
    OpenGLESImageProcessor__clinit();
    return OpenGLESImageProcessor__sv_instance;
    return 0;
}
public OpenGLESImageProcessor__sset_instance(v) {
    OpenGLESImageProcessor__clinit();
    OpenGLESImageProcessor__sv_instance = v;
    return v;
    return 0;
}
public OpenGLESImageProcessor__clinit() {
    if ((OpenGLESImageProcessor__sinit != 0)) {
        return 0;
    }
    OpenGLESImageProcessor__sinit = 1;
    Object__clinit();
    OpenGLESImageProcessor__sv_instance = OpenGLESImageProcessor__new_0();
    return 0;
    return 0;
}
public OpenGLESImageProcessor__initFields(this) {
    return 0;
    return 0;
}
public OpenGLESImageProcessor__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return OpenGLESImageProcessor__initFields(this);
    return 0;
}
public OpenGLESImageProcessor__new_0() {
    new this;
    OpenGLESImageProcessor__clinit();
    this = jnew(jcid_OpenGLESImageProcessor, jsize_OpenGLESImageProcessor);
    OpenGLESImageProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OpenGLESImageProcessor__s_getInstance_0() {
    OpenGLESImageProcessor__clinit();
    return OpenGLESImageProcessor__sget_instance();
    return 0;
    return 0;
}
public OpenGLESImageProcessor__m_translate_3__pODD(this, p_gl, p_translateX, p_translateY) {
    new l_gl, l_translateX, l_translateY;
    l_gl = p_gl;
    l_translateX = p_translateX;
    l_translateY = p_translateY;
    jm_glTranslatef_3__hDDI(l_gl, l_translateX, l_translateY, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLESImageProcessor__m_rotate_2__pOD(this, p_gl, p_angle) {
    new l_gl, l_angle;
    l_gl = p_gl;
    l_angle = p_angle;
    jm_glRotatef_4__hDIII(l_gl, jr_fsub(0x0000000000000000, l_angle), 0, 0, 1);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLESImageProcessor__m_scale_3__pODD(this, p_gl, p_scaleX, p_scaleY) {
    new l_gl, l_scaleX, l_scaleY;
    l_gl = p_gl;
    l_scaleX = p_scaleX;
    l_scaleY = p_scaleY;
    jm_glScalef_3__hDDI(l_gl, l_scaleX, l_scaleY, 1);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLESImageProcessor__m_colorMask_5__pODDDD(this, p_gl, p_red, p_green, p_blue, p_alpha) {
    new l_gl, l_red, l_green, l_blue, l_alpha;
    l_gl = p_gl;
    l_red = p_red;
    l_green = p_green;
    l_blue = p_blue;
    l_alpha = p_alpha;
    return 0;
    return 0;
}

