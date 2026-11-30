// jpackage org.allbinary.graphics.displayable.screen
// jclass FullScreenPaintableFactory extends Object
// jfield FullScreenPaintableFactory paintable
new FullScreenPaintableFactory__sinit = 0;
new FullScreenPaintableFactory__sv_instance = 0;
public FullScreenPaintableFactory__sget_instance() {
    FullScreenPaintableFactory__clinit();
    return FullScreenPaintableFactory__sv_instance;
    return 0;
}
public FullScreenPaintableFactory__sset_instance(v) {
    FullScreenPaintableFactory__clinit();
    FullScreenPaintableFactory__sv_instance = v;
    return v;
    return 0;
}
public FullScreenPaintableFactory__clinit() {
    if ((FullScreenPaintableFactory__sinit != 0)) {
        return 0;
    }
    FullScreenPaintableFactory__sinit = 1;
    Object__clinit();
    FullScreenPaintableFactory__sv_instance = FullScreenPaintableFactory__new_0();
    return 0;
    return 0;
}
public FullScreenPaintableFactory__initFields(this) {
    FullScreenPaintableFactory__uset_paintable(this, FullScreenPaintable__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public FullScreenPaintableFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return FullScreenPaintableFactory__initFields(this);
    return 0;
}
public FullScreenPaintableFactory__new_0() {
    new this;
    FullScreenPaintableFactory__clinit();
    this = jnew(jcid_FullScreenPaintableFactory, jsize_FullScreenPaintableFactory);
    FullScreenPaintableFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FullScreenPaintableFactory__s_getInstance_0() {
    FullScreenPaintableFactory__clinit();
    return FullScreenPaintableFactory__sget_instance();
    return 0;
    return 0;
}

