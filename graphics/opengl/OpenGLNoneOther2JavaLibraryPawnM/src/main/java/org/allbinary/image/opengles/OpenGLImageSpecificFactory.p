// jpackage org.allbinary.image.opengles
// jclass OpenGLImageSpecificFactory extends Object
// jfield OpenGLImageSpecificFactory updating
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

