// jpackage org.allbinary.image.opengles
// jclass OpenGLStrings extends Object
// jfield OpenGLStrings GL_ERROR_LABEL SET
new OpenGLStrings__sinit = 0;
new OpenGLStrings__sv_instance = 0;
public OpenGLStrings__sget_instance() {
    OpenGLStrings__clinit();
    return OpenGLStrings__sv_instance;
    return 0;
}
public OpenGLStrings__sset_instance(v) {
    OpenGLStrings__clinit();
    OpenGLStrings__sv_instance = v;
    return v;
    return 0;
}
public OpenGLStrings__clinit() {
    if ((OpenGLStrings__sinit != 0)) {
        return 0;
    }
    OpenGLStrings__sinit = 1;
    Object__clinit();
    OpenGLStrings__sv_instance = OpenGLStrings__new_0();
    return 0;
    return 0;
}
public OpenGLStrings__initFields(this) {
    OpenGLStrings__uset_GL_ERROR_LABEL(this, jr_str(jr_lit(jls_36e3f0e78730b71a)));
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLStrings__uset_SET(this, jr_str(jr_lit(jls_839b26ed39eb52ad)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLStrings__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return OpenGLStrings__initFields(this);
    return 0;
}
public OpenGLStrings__new_0() {
    new this;
    OpenGLStrings__clinit();
    this = jnew(jcid_OpenGLStrings, jsize_OpenGLStrings);
    OpenGLStrings__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OpenGLStrings__s_getInstance_0() {
    OpenGLStrings__clinit();
    return OpenGLStrings__sget_instance();
    return 0;
    return 0;
}
// jstr jls_36e3f0e78730b71a 71 76 69 114 114 111 114 58 32
// jstr jls_839b26ed39eb52ad 115 101 116 40 71 76 49 48 41

