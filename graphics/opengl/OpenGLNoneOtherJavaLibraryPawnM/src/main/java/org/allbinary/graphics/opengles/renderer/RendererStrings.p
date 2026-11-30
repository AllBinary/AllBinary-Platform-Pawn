// jpackage org.allbinary.graphics.opengles.renderer
// jclass RendererStrings extends Object
// jfield RendererStrings ON_SURFACE_CREATED ON_SURFACE_CHANGED ON_DRAW_FRAME ON_DRAW_FRAME_THREED ON_DRAW_FRAME_2D
new RendererStrings__sinit = 0;
new RendererStrings__sv_instance = 0;
public RendererStrings__sget_instance() {
    RendererStrings__clinit();
    return RendererStrings__sv_instance;
    return 0;
}
public RendererStrings__sset_instance(v) {
    RendererStrings__clinit();
    RendererStrings__sv_instance = v;
    return v;
    return 0;
}
public RendererStrings__clinit() {
    if ((RendererStrings__sinit != 0)) {
        return 0;
    }
    RendererStrings__sinit = 1;
    Object__clinit();
    RendererStrings__sv_instance = RendererStrings__new_0();
    return 0;
    return 0;
}
public RendererStrings__initFields(this) {
    RendererStrings__uset_ON_SURFACE_CREATED(this, jr_str(jr_lit(jls_7213e8c047965961)));
    if ((jexc != 0)) {
        return 0;
    }
    RendererStrings__uset_ON_SURFACE_CHANGED(this, jr_str(jr_lit(jls_baedd7a09938e5df)));
    if ((jexc != 0)) {
        return 0;
    }
    RendererStrings__uset_ON_DRAW_FRAME(this, jr_str(jr_lit(jls_4fcab1bc542c3578)));
    if ((jexc != 0)) {
        return 0;
    }
    RendererStrings__uset_ON_DRAW_FRAME_THREED(this, jr_str(jr_lit(jls_90a75a4b54399283)));
    if ((jexc != 0)) {
        return 0;
    }
    RendererStrings__uset_ON_DRAW_FRAME_2D(this, jr_str(jr_lit(jls_2062db7253f3f9c1)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RendererStrings__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return RendererStrings__initFields(this);
    return 0;
}
public RendererStrings__new_0() {
    new this;
    RendererStrings__clinit();
    this = jnew(jcid_RendererStrings, jsize_RendererStrings);
    RendererStrings__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RendererStrings__s_getInstance_0() {
    RendererStrings__clinit();
    return RendererStrings__sget_instance();
    return 0;
    return 0;
}
// jstr jls_2062db7253f3f9c1 111 110 68 114 97 119 70 114 97 109 101 50 100
// jstr jls_4fcab1bc542c3578 111 110 68 114 97 119 70 114 97 109 101
// jstr jls_7213e8c047965961 111 110 83 117 114 102 97 99 101 67 114 101 97 116 101 100
// jstr jls_90a75a4b54399283 111 110 68 114 97 119 70 114 97 109 101 84 104 114 101 101 100
// jstr jls_baedd7a09938e5df 111 110 83 117 114 102 97 99 101 67 104 97 110 103 101 100

