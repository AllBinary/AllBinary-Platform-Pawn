// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderManager extends Object
// jfield ShaderManager commonStrings LOAD_SHADER __VERSION__ GL_VERTEX_SHADER GL_FRAGMENT_SHADER
new ShaderManager__sinit = 0;
new ShaderManager__sv_instance = 0;
public ShaderManager__sget_instance() {
    ShaderManager__clinit();
    return ShaderManager__sv_instance;
    return 0;
}
public ShaderManager__sset_instance(v) {
    ShaderManager__clinit();
    ShaderManager__sv_instance = v;
    return v;
    return 0;
}
public ShaderManager__clinit() {
    if ((ShaderManager__sinit != 0)) {
        return 0;
    }
    ShaderManager__sinit = 1;
    Object__clinit();
    ShaderManager__sv_instance = ShaderManager__new_2((-1), (-1));
    return 0;
    return 0;
}
public ShaderManager__initFields(this) {
    ShaderManager__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ShaderManager__uset_LOAD_SHADER(this, jr_str(jr_lit(jls_eefcb709a82cd4d0)));
    if ((jexc != 0)) {
        return 0;
    }
    ShaderManager__uset___VERSION__(this, jr_str(jr_lit(jls_3051ff3a28d9fd9b)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ShaderManager__s_getInstance_0() {
    ShaderManager__clinit();
    return ShaderManager__sget_instance();
    return 0;
    return 0;
}
public ShaderManager__init_2(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER) {
    new l_GL_VERTEX_SHADER, l_GL_FRAGMENT_SHADER;
    l_GL_VERTEX_SHADER = p_GL_VERTEX_SHADER;
    l_GL_FRAGMENT_SHADER = p_GL_FRAGMENT_SHADER;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ShaderManager__initFields(this);
    ShaderManager__uset_GL_VERTEX_SHADER(this, l_GL_VERTEX_SHADER);
    ShaderManager__uset_GL_FRAGMENT_SHADER(this, l_GL_FRAGMENT_SHADER);
    return 0;
    return 0;
}
public ShaderManager__new_2(p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER) {
    new this;
    ShaderManager__clinit();
    this = jnew(jcid_ShaderManager, jsize_ShaderManager);
    ShaderManager__init_2(this, p_GL_VERTEX_SHADER, p_GL_FRAGMENT_SHADER);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ShaderManager__m_load_4__pOSAI(this, p_gl, p_resource, p_shaderAsStringArray, p_shaderType) {
    new l_gl, l_resource, l_shaderAsStringArray, l_shaderType;
    l_gl = p_gl;
    l_resource = p_resource;
    l_shaderAsStringArray = p_shaderAsStringArray;
    l_shaderType = p_shaderType;
    return (-1);
    return 0;
    return 0;
}
public ShaderManager__m_loadShader_4__pOSOI(this, p_gl, p_resource, p_stringList, p_shaderType) {
    new l_gl, l_resource, l_stringList, l_shaderType;
    l_gl = p_gl;
    l_resource = p_resource;
    l_stringList = p_stringList;
    l_shaderType = p_shaderType;
    return (-1);
    return 0;
    return 0;
}
// jstr jls_3051ff3a28d9fd9b 95 95 86 69 82 83 73 79 78 95 95
// jstr jls_eefcb709a82cd4d0 108 111 97 100 83 104 97 100 101 114

