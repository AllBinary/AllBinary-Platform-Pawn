// jpackage org.allbinary.graphics.opengles.shader
// jclass AppRendererShaderUpdaterFactory extends ShaderUpdater
// jfield AppRendererShaderUpdaterFactory NULL_SHADER_COMPOSITE_ARRAY shaderCompositeArray shaderOpenGLProcessorArray
new AppRendererShaderUpdaterFactory__sinit = 0;
new AppRendererShaderUpdaterFactory__sv_instanceC = 0;
public AppRendererShaderUpdaterFactory__sget_instanceC() {
    AppRendererShaderUpdaterFactory__clinit();
    return AppRendererShaderUpdaterFactory__sv_instanceC;
    return 0;
}
public AppRendererShaderUpdaterFactory__sset_instanceC(v) {
    AppRendererShaderUpdaterFactory__clinit();
    AppRendererShaderUpdaterFactory__sv_instanceC = v;
    return v;
    return 0;
}
public AppRendererShaderUpdaterFactory__clinit() {
    if ((AppRendererShaderUpdaterFactory__sinit != 0)) {
        return 0;
    }
    AppRendererShaderUpdaterFactory__sinit = 1;
    ShaderUpdater__clinit();
    AppRendererShaderUpdaterFactory__sv_instanceC = AppRendererShaderUpdaterFactory__new_0();
    return 0;
    return 0;
}
public AppRendererShaderUpdaterFactory__initFields(this) {
    AppRendererShaderUpdaterFactory__uset_NULL_SHADER_COMPOSITE_ARRAY(this, jr_newArray(0));
    if ((jexc != 0)) {
        return 0;
    }
    AppRendererShaderUpdaterFactory__uset_shaderCompositeArray(this, AppRendererShaderUpdaterFactory__uget_NULL_SHADER_COMPOSITE_ARRAY(this));
    if ((jexc != 0)) {
        return 0;
    }
    AppRendererShaderUpdaterFactory__uset_shaderOpenGLProcessorArray(this, jr_newArray(0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AppRendererShaderUpdaterFactory__init_0(this) {
    ShaderUpdater__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AppRendererShaderUpdaterFactory__initFields(this);
    return 0;
}
public AppRendererShaderUpdaterFactory__new_0() {
    new this;
    AppRendererShaderUpdaterFactory__clinit();
    this = jnew(jcid_AppRendererShaderUpdaterFactory, jsize_AppRendererShaderUpdaterFactory);
    AppRendererShaderUpdaterFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AppRendererShaderUpdaterFactory__s_getInstance_0() {
    AppRendererShaderUpdaterFactory__clinit();
    return AppRendererShaderUpdaterFactory__sget_instanceC();
    return 0;
    return 0;
}
public AppRendererShaderUpdaterFactory__m_getTestShaders_0(this) {
    return AppRendererShaderUpdaterFactory__uget_shaderOpenGLProcessorArray(this);
    return 0;
    return 0;
}
public AppRendererShaderUpdaterFactory__m_setShaderComposite_1__pO(this, p_object3d) {
    new l_object3d;
    l_object3d = p_object3d;
    return 0;
    return 0;
}

