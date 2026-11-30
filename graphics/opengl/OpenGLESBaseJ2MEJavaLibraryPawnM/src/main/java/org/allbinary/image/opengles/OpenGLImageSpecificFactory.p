// jpackage org.allbinary.image.opengles
// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory imageFactory updating
new OpenGLImageSpecificFactory__sinit = 0;
new OpenGLImageSpecificFactory__sv_instance = 0;
public OpenGLImageSpecificFactory__sget_instance() {
    OpenGLImageSpecificFactory__clinit();
    return OpenGLImageSpecificFactory__sv_instance;
    return 0;
}
public OpenGLImageSpecificFactory__sset_instance(v) {
    OpenGLImageSpecificFactory__clinit();
    OpenGLImageSpecificFactory__sv_instance = v;
    return v;
    return 0;
}
public OpenGLImageSpecificFactory__clinit() {
    if ((OpenGLImageSpecificFactory__sinit != 0)) {
        return 0;
    }
    OpenGLImageSpecificFactory__sinit = 1;
    Object__clinit();
    OpenGLImageSpecificFactory__sv_instance = OpenGLImageSpecificFactory__new_0();
    return 0;
    return 0;
}
public OpenGLImageSpecificFactory__initFields(this) {
    OpenGLImageSpecificFactory__uset_imageFactory(this, OpenGLImageFactory__sget_NULL_OPENGL_IMAGE_FACTORY());
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLImageSpecificFactory__uset_updating(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLImageSpecificFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return OpenGLImageSpecificFactory__initFields(this);
    return 0;
}
public OpenGLImageSpecificFactory__new_0() {
    new this;
    OpenGLImageSpecificFactory__clinit();
    this = jnew(jcid_OpenGLImageSpecificFactory, jsize_OpenGLImageSpecificFactory);
    OpenGLImageSpecificFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OpenGLImageSpecificFactory__s_getInstance_0() {
    OpenGLImageSpecificFactory__clinit();
    return OpenGLImageSpecificFactory__sget_instance();
    return 0;
    return 0;
}
public OpenGLImageSpecificFactory__m_setImageFactory_1__pO(this, p_imageFactory) {
    new l_imageFactory;
    l_imageFactory = p_imageFactory;
    OpenGLImageSpecificFactory__uset_imageFactory(this, l_imageFactory);
    PreLogUtil__s_put_3__hSOS(jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_f6ee2e37d12df1f7))), jm_toString_1__hO(StringUtil__s_getInstance_0(), OpenGLImageSpecificFactory__uget_imageFactory(this)))), this, jr_str(jr_lit(jls_75099b4de20dab88)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLImageSpecificFactory__m_getImageFactory_0(this) {
    return OpenGLImageSpecificFactory__uget_imageFactory(this);
    return 0;
    return 0;
}
// jstr jls_75099b4de20dab88 115 101 116 73 109 97 103 101 70 97 99 116 111 114 121
// jstr jls_f6ee2e37d12df1f7 83 101 108 101 99 116 101 100 32 73 109 97 103 101 32 70 97 99 116 111 114 121 58 32

