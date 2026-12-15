// jpackage org.allbinary.graphics.opengles.renderer
// jclass AllBinaryRendererBase3 extends Object
// jfield AllBinaryRendererBase3 list
new AllBinaryRendererBase3__sinit = 0;
public AllBinaryRendererBase3__clinit() {
    if ((AllBinaryRendererBase3__sinit != 0)) {
        return 0;
    }
    AllBinaryRendererBase3__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AllBinaryRendererBase3__initFields(this) {
    AllBinaryRendererBase3__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AllBinaryRendererBase3__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AllBinaryRendererBase3__initFields(this);
    return 0;
}
public AllBinaryRendererBase3__new_0() {
    new this;
    AllBinaryRendererBase3__clinit();
    this = jnew(jcid_AllBinaryRendererBase3, jsize_AllBinaryRendererBase3);
    AllBinaryRendererBase3__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllBinaryRendererBase3__m_update_1__pO(this, p_gl) {
    new l_gl, l_openGLESImage;
    l_gl = p_gl;
    while ((jm_size_0(AllBinaryRendererBase3__uget_list(this)) > 0)) {
        l_openGLESImage = jm_removeAt_1__hI(AllBinaryRendererBase3__uget_list(this), 0);
        if ((jexc != 0)) {
            break;
        }
        if ((l_openGLESImage != 0)) {
            jm_set_1__hO__xGL10(l_openGLESImage, l_gl);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AllBinaryRendererBase3__m_add_1__pO(this, p_image) {
    new l_image;
    l_image = p_image;
    jm_add_1__hO__xImage(AllBinaryRendererBase3__uget_list(this), l_image);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

