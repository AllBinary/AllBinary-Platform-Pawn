// jpackage org.allbinary.image.opengles
// jclass ModifierOpenGLESImageProcessor extends OpenGLESImageProcessor
new ModifierOpenGLESImageProcessor__sinit = 0;
new ModifierOpenGLESImageProcessor__sv_instanceC = 0;
public ModifierOpenGLESImageProcessor__sget_instanceC() {
    ModifierOpenGLESImageProcessor__clinit();
    return ModifierOpenGLESImageProcessor__sv_instanceC;
    return 0;
}
public ModifierOpenGLESImageProcessor__sset_instanceC(v) {
    ModifierOpenGLESImageProcessor__clinit();
    ModifierOpenGLESImageProcessor__sv_instanceC = v;
    return v;
    return 0;
}
public ModifierOpenGLESImageProcessor__clinit() {
    if ((ModifierOpenGLESImageProcessor__sinit != 0)) {
        return 0;
    }
    ModifierOpenGLESImageProcessor__sinit = 1;
    OpenGLESImageProcessor__clinit();
    ModifierOpenGLESImageProcessor__sv_instanceC = ModifierOpenGLESImageProcessor__new_0();
    return 0;
    return 0;
}
public ModifierOpenGLESImageProcessor__initFields(this) {
    return 0;
    return 0;
}
public ModifierOpenGLESImageProcessor__init_0(this) {
    OpenGLESImageProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ModifierOpenGLESImageProcessor__initFields(this);
    return 0;
}
public ModifierOpenGLESImageProcessor__new_0() {
    new this;
    ModifierOpenGLESImageProcessor__clinit();
    this = jnew(jcid_ModifierOpenGLESImageProcessor, jsize_ModifierOpenGLESImageProcessor);
    ModifierOpenGLESImageProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ModifierOpenGLESImageProcessor__s_getInstance_0() {
    ModifierOpenGLESImageProcessor__clinit();
    return ModifierOpenGLESImageProcessor__sget_instanceC();
    return 0;
    return 0;
}
public ModifierOpenGLESImageProcessor__m_colorMask_5__pODDDD(this, p_gl, p_red, p_green, p_blue, p_alpha) {
    new l_gl, l_red, l_green, l_blue, l_alpha;
    l_gl = p_gl;
    l_red = p_red;
    l_green = p_green;
    l_blue = p_blue;
    l_alpha = p_alpha;
    jm_glColor4f_4__hDDDD(l_gl, l_red, l_green, l_blue, l_alpha);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

