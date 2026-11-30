// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderUpdater extends Object
// jfield ShaderUpdater commonStrings rendererStrings
new ShaderUpdater__sinit = 0;
new ShaderUpdater__sv_instance = 0;
public ShaderUpdater__sget_instance() {
    ShaderUpdater__clinit();
    return ShaderUpdater__sv_instance;
    return 0;
}
public ShaderUpdater__sset_instance(v) {
    ShaderUpdater__clinit();
    ShaderUpdater__sv_instance = v;
    return v;
    return 0;
}
public ShaderUpdater__clinit() {
    if ((ShaderUpdater__sinit != 0)) {
        return 0;
    }
    ShaderUpdater__sinit = 1;
    Object__clinit();
    ShaderUpdater__sv_instance = ShaderUpdater__new_0();
    return 0;
    return 0;
}
public ShaderUpdater__initFields(this) {
    ShaderUpdater__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ShaderUpdater__uset_rendererStrings(this, RendererStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ShaderUpdater__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ShaderUpdater__initFields(this);
    return 0;
}
public ShaderUpdater__new_0() {
    new this;
    ShaderUpdater__clinit();
    this = jnew(jcid_ShaderUpdater, jsize_ShaderUpdater);
    ShaderUpdater__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ShaderUpdater__s_getInstance_0() {
    ShaderUpdater__clinit();
    return ShaderUpdater__sget_instance();
    return 0;
    return 0;
}
public ShaderUpdater__m_onSurfaceCreated_2__pOO(this, p_gl, p_eglConfig) {
    new l_gl, l_eglConfig;
    l_gl = p_gl;
    l_eglConfig = p_eglConfig;
    return 0;
    return 0;
}

