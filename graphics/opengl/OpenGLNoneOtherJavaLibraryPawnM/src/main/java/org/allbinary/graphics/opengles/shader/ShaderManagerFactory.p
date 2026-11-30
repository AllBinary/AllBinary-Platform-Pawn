// jpackage org.allbinary.graphics.opengles.shader
// jclass ShaderManagerFactory extends Object
new ShaderManagerFactory__sinit = 0;
new ShaderManagerFactory__sv_instance = 0;
public ShaderManagerFactory__sget_instance() {
    ShaderManagerFactory__clinit();
    return ShaderManagerFactory__sv_instance;
    return 0;
}
public ShaderManagerFactory__sset_instance(v) {
    ShaderManagerFactory__clinit();
    ShaderManagerFactory__sv_instance = v;
    return v;
    return 0;
}
public ShaderManagerFactory__clinit() {
    if ((ShaderManagerFactory__sinit != 0)) {
        return 0;
    }
    ShaderManagerFactory__sinit = 1;
    Object__clinit();
    ShaderManagerFactory__sv_instance = ShaderManagerFactory__new_0();
    return 0;
    return 0;
}
public ShaderManagerFactory__initFields(this) {
    return 0;
    return 0;
}
public ShaderManagerFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ShaderManagerFactory__initFields(this);
    return 0;
}
public ShaderManagerFactory__new_0() {
    new this;
    ShaderManagerFactory__clinit();
    this = jnew(jcid_ShaderManagerFactory, jsize_ShaderManagerFactory);
    ShaderManagerFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ShaderManagerFactory__s_getInstance_0() {
    ShaderManagerFactory__clinit();
    return ShaderManagerFactory__sget_instance();
    return 0;
    return 0;
}
public ShaderManagerFactory__m_create_0(this) {
    return ShaderManager__s_getInstance_0();
    return 0;
    return 0;
}

