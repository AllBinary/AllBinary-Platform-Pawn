// jpackage org.allbinary.graphics.opengles.shader
// jclass LoadedShaderManager extends Object
new LoadedShaderManager__sinit = 0;
new LoadedShaderManager__sv_instance = 0;
public LoadedShaderManager__sget_instance() {
    LoadedShaderManager__clinit();
    return LoadedShaderManager__sv_instance;
    return 0;
}
public LoadedShaderManager__sset_instance(v) {
    LoadedShaderManager__clinit();
    LoadedShaderManager__sv_instance = v;
    return v;
    return 0;
}
public LoadedShaderManager__clinit() {
    if ((LoadedShaderManager__sinit != 0)) {
        return 0;
    }
    LoadedShaderManager__sinit = 1;
    Object__clinit();
    LoadedShaderManager__sv_instance = ShaderManager__new_2((-1), (-1));
    return 0;
    return 0;
}
public LoadedShaderManager__initFields(this) {
    return 0;
    return 0;
}
public LoadedShaderManager__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return LoadedShaderManager__initFields(this);
    return 0;
}
public LoadedShaderManager__new_0() {
    new this;
    LoadedShaderManager__clinit();
    this = jnew(jcid_LoadedShaderManager, jsize_LoadedShaderManager);
    LoadedShaderManager__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LoadedShaderManager__s_getInstance_0() {
    LoadedShaderManager__clinit();
    return LoadedShaderManager__sget_instance();
    return 0;
    return 0;
}

