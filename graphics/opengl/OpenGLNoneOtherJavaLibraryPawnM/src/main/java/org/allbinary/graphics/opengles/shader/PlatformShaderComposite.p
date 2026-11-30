// jpackage org.allbinary.graphics.opengles.shader
// jclass PlatformShaderComposite extends ShaderComposite
new PlatformShaderComposite__sinit = 0;
public PlatformShaderComposite__clinit() {
    if ((PlatformShaderComposite__sinit != 0)) {
        return 0;
    }
    PlatformShaderComposite__sinit = 1;
    ShaderComposite__clinit();
    return 0;
    return 0;
}
public PlatformShaderComposite__initFields(this) {
    return 0;
    return 0;
}
public PlatformShaderComposite__init_7(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor) {
    new l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor;
    l_requiresOpenGLVersion = p_requiresOpenGLVersion;
    l_shaderArray = p_shaderArray;
    l_compositeShaderUpdater = p_compositeShaderUpdater;
    l_shaderInitializer = p_shaderInitializer;
    l_modelViewProjection = p_modelViewProjection;
    l_colorOpenGLProcessor = p_colorOpenGLProcessor;
    l_vertexOpenGLProcessor = p_vertexOpenGLProcessor;
    ShaderComposite__init_8(this, l_requiresOpenGLVersion, l_shaderArray, l_compositeShaderUpdater, l_shaderInitializer, l_modelViewProjection, l_colorOpenGLProcessor, l_vertexOpenGLProcessor, NullOpenGLProcessorFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    PlatformShaderComposite__initFields(this);
    return 0;
    return 0;
}
public PlatformShaderComposite__new_7(p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor) {
    new this;
    PlatformShaderComposite__clinit();
    this = jnew(jcid_PlatformShaderComposite, jsize_PlatformShaderComposite);
    PlatformShaderComposite__init_7(this, p_requiresOpenGLVersion, p_shaderArray, p_compositeShaderUpdater, p_shaderInitializer, p_modelViewProjection, p_colorOpenGLProcessor, p_vertexOpenGLProcessor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

