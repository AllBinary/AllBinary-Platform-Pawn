// jpackage org.allbinary.graphics.opengles
// jclass OpenGLVUtil extends OpenGLVUtilBase
new OpenGLVUtil__sinit = 0;
new OpenGLVUtil__sv_instance = 0;
public OpenGLVUtil__sget_instance() {
    OpenGLVUtil__clinit();
    return OpenGLVUtil__sv_instance;
    return 0;
}
public OpenGLVUtil__sset_instance(v) {
    OpenGLVUtil__clinit();
    OpenGLVUtil__sv_instance = v;
    return v;
    return 0;
}
public OpenGLVUtil__clinit() {
    if ((OpenGLVUtil__sinit != 0)) {
        return 0;
    }
    OpenGLVUtil__sinit = 1;
    OpenGLVUtilBase__clinit();
    OpenGLVUtil__sv_instance = OpenGLVUtil__new_0();
    return 0;
    return 0;
}
public OpenGLVUtil__initFields(this) {
    return 0;
    return 0;
}
public OpenGLVUtil__init_0(this) {
    OpenGLVUtilBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return OpenGLVUtil__initFields(this);
    return 0;
}
public OpenGLVUtil__new_0() {
    new this;
    OpenGLVUtil__clinit();
    this = jnew(jcid_OpenGLVUtil, jsize_OpenGLVUtil);
    OpenGLVUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OpenGLVUtil__s_getInstance_0() {
    OpenGLVUtil__clinit();
    return OpenGLVUtil__sget_instance();
    return 0;
    return 0;
}

