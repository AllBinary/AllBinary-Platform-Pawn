// jpackage org.allbinary.graphics.displayable.screen
// jclass AboutPaintableFactory extends Object
// jfield AboutPaintableFactory paintableArray
new AboutPaintableFactory__sinit = 0;
new AboutPaintableFactory__sv_instance = 0;
public AboutPaintableFactory__sget_instance() {
    AboutPaintableFactory__clinit();
    return AboutPaintableFactory__sv_instance;
    return 0;
}
public AboutPaintableFactory__sset_instance(v) {
    AboutPaintableFactory__clinit();
    AboutPaintableFactory__sv_instance = v;
    return v;
    return 0;
}
public AboutPaintableFactory__clinit() {
    if ((AboutPaintableFactory__sinit != 0)) {
        return 0;
    }
    AboutPaintableFactory__sinit = 1;
    Object__clinit();
    AboutPaintableFactory__sv_instance = AboutPaintableFactory__new_0();
    return 0;
    return 0;
}
public AboutPaintableFactory__initFields(this) {
    AboutPaintableFactory__uset_paintableArray(this, jr_ai1(jr_newArray(1), 0, NullPaintable__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AboutPaintableFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AboutPaintableFactory__initFields(this);
    return 0;
}
public AboutPaintableFactory__new_0() {
    new this;
    AboutPaintableFactory__clinit();
    this = jnew(jcid_AboutPaintableFactory, jsize_AboutPaintableFactory);
    AboutPaintableFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AboutPaintableFactory__s_getInstance_0() {
    AboutPaintableFactory__clinit();
    return AboutPaintableFactory__sget_instance();
    return 0;
    return 0;
}

