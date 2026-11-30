// jpackage org.allbinary.graphics.opengles.shader
// jclass NullShaderComposite extends ShaderComposite
new NullShaderComposite__sinit = 0;
new NullShaderComposite__sv_instance = 0;
public NullShaderComposite__sget_instance() {
    NullShaderComposite__clinit();
    return NullShaderComposite__sv_instance;
    return 0;
}
public NullShaderComposite__sset_instance(v) {
    NullShaderComposite__clinit();
    NullShaderComposite__sv_instance = v;
    return v;
    return 0;
}
public NullShaderComposite__clinit() {
    if ((NullShaderComposite__sinit != 0)) {
        return 0;
    }
    NullShaderComposite__sinit = 1;
    ShaderComposite__clinit();
    NullShaderComposite__sv_instance = NullShaderComposite_1__new_9(0, jgetf_VERSION_2_0(OpenGLCapabilities__s_getInstance_0()), jr_ai2(jr_newArray(2), 0, Shader__new_0(), Shader__new_0()), CompositeShaderUpdater__s_getInstance_0(), ShaderInitializer__s_getInstance_0(), ModelViewProjection__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0(), NullOpenGLProcessorFactory__s_getInstance_0());
    return 0;
    return 0;
}
public NullShaderComposite__initFields(this) {
    return 0;
    return 0;
}
public NullShaderComposite__s_getInstance_0() {
    NullShaderComposite__clinit();
    return NullShaderComposite__sget_instance();
    return 0;
    return 0;
}
public NullShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor) {
    new l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor;
    l_requiresOpenGLVersion = p_requiresOpenGLVersion;
    l_shaderArray = p_shaderArray;
    l_compositeShaderUpdater = p_compositeShaderUpdater;
    l_shaderInitializer = p_shaderInitializer;
    l_modelViewProjection = p_modelViewProjection;
    l_colorOpenGLProcessor = p_colorOpenGLProcessor;
    l_vertexOpenGLProcessor = p_vertexOpenGLProcessor;
    l_disableProgramShaderOpenGLProcessor = p_disableProgramShaderOpenGLProcessor;
    ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, l_disableProgramShaderOpenGLProcessor);
    if ((jexc != 0)) {
        return 0;
    }
    NullShaderComposite__initFields(this);
    NullShaderComposite__uset_useProgramShaderOpenGLProcessor(this, NullOpenGLProcessorFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NullShaderComposite__new_8(p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor) {
    new this;
    NullShaderComposite__clinit();
    this = jnew(jcid_NullShaderComposite, jsize_NullShaderComposite);
    NullShaderComposite__init_8(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor, p_disableProgramShaderOpenGLProcessor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jclass NullShaderComposite_1 extends NullShaderComposite
// jfield NullShaderComposite_1 jouter
// jouter NullShaderComposite_1 NullShaderComposite
public NullShaderComposite_1__clinit() {
    return 0;
    return 0;
}
public NullShaderComposite_1__initFields(this) {
    return 0;
    return 0;
}
public NullShaderComposite_1__new_9(p_jouter, a1, a2, a3, a4, a5, a6, a7, a8) {
    new this;
    this = jnew(jcid_NullShaderComposite_1, jsize_NullShaderComposite_1);
    NullShaderComposite_1__uset_jouter(this, p_jouter);
    NullShaderComposite__init_8(this, a1, a2, a3, a4, a5, a6, a7, a8);
    if ((jexc != 0)) {
        return 0;
    }
    NullShaderComposite_1__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NullShaderComposite_1__m_init_1__pO(this, p_gl) {
    new l_gl;
    l_gl = p_gl;
    return 0;
    return 0;
}

