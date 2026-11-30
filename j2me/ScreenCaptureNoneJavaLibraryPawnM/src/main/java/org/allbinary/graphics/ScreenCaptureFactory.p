// jpackage org.allbinary.graphics
// jclass ScreenCaptureFactory extends Object
new ScreenCaptureFactory__sinit = 0;
new ScreenCaptureFactory__sv_instance = 0;
public ScreenCaptureFactory__sget_instance() {
    ScreenCaptureFactory__clinit();
    return ScreenCaptureFactory__sv_instance;
    return 0;
}
public ScreenCaptureFactory__sset_instance(v) {
    ScreenCaptureFactory__clinit();
    ScreenCaptureFactory__sv_instance = v;
    return v;
    return 0;
}
public ScreenCaptureFactory__clinit() {
    if ((ScreenCaptureFactory__sinit != 0)) {
        return 0;
    }
    ScreenCaptureFactory__sinit = 1;
    Object__clinit();
    ScreenCaptureFactory__sv_instance = ScreenCaptureNoneFactory__s_getInstance_0();
    return 0;
    return 0;
}
public ScreenCaptureFactory__initFields(this) {
    return 0;
    return 0;
}
public ScreenCaptureFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ScreenCaptureFactory__initFields(this);
    return 0;
}
public ScreenCaptureFactory__new_0() {
    new this;
    ScreenCaptureFactory__clinit();
    this = jnew(jcid_ScreenCaptureFactory, jsize_ScreenCaptureFactory);
    ScreenCaptureFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScreenCaptureFactory__s_getInstance_0() {
    ScreenCaptureFactory__clinit();
    return ScreenCaptureFactory__sget_instance();
    return 0;
    return 0;
}

