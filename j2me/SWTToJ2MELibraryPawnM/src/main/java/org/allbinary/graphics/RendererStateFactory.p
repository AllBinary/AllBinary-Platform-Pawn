// jpackage org.allbinary.graphics
// jclass RendererStateFactory extends Object
// jfield RendererStateFactory loaded surfaceChanged
new RendererStateFactory__sinit = 0;
new RendererStateFactory__sv_instance = 0;
public RendererStateFactory__sget_instance() {
    RendererStateFactory__clinit();
    return RendererStateFactory__sv_instance;
    return 0;
}
public RendererStateFactory__sset_instance(v) {
    RendererStateFactory__clinit();
    RendererStateFactory__sv_instance = v;
    return v;
    return 0;
}
public RendererStateFactory__clinit() {
    if ((RendererStateFactory__sinit != 0)) {
        return 0;
    }
    RendererStateFactory__sinit = 1;
    Object__clinit();
    RendererStateFactory__sv_instance = RendererStateFactory__new_0();
    return 0;
    return 0;
}
public RendererStateFactory__initFields(this) {
    RendererStateFactory__uset_loaded(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    RendererStateFactory__uset_surfaceChanged(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RendererStateFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return RendererStateFactory__initFields(this);
    return 0;
}
public RendererStateFactory__new_0() {
    new this;
    RendererStateFactory__clinit();
    this = jnew(jcid_RendererStateFactory, jsize_RendererStateFactory);
    RendererStateFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RendererStateFactory__s_getInstance_0() {
    RendererStateFactory__clinit();
    return RendererStateFactory__sget_instance();
    return 0;
    return 0;
}
public RendererStateFactory__m_setLoaded_1__pZ(this, p_loaded) {
    new l_loaded;
    l_loaded = p_loaded;
    RendererStateFactory__uset_loaded(this, l_loaded);
    return 0;
    return 0;
}
public RendererStateFactory__m_isLoaded_0(this) {
    return RendererStateFactory__uget_loaded(this);
    return 0;
    return 0;
}
public RendererStateFactory__m_setSurfaceChanged_1__pZ(this, p_initialized) {
    new l_initialized;
    l_initialized = p_initialized;
    RendererStateFactory__uset_surfaceChanged(this, l_initialized);
    return 0;
    return 0;
}
public RendererStateFactory__m_isSurfaceChanged_0(this) {
    return RendererStateFactory__uget_surfaceChanged(this);
    return 0;
    return 0;
}

