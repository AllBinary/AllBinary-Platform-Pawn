// jpackage org.allbinary.graphics.paint
// jclass NullPaintable extends Paintable
new NullPaintable__sinit = 0;
new NullPaintable__sv_SINGLETON = 0;
public NullPaintable__sget_SINGLETON() {
    NullPaintable__clinit();
    return NullPaintable__sv_SINGLETON;
    return 0;
}
public NullPaintable__sset_SINGLETON(v) {
    NullPaintable__clinit();
    NullPaintable__sv_SINGLETON = v;
    return v;
    return 0;
}
public NullPaintable__clinit() {
    if ((NullPaintable__sinit != 0)) {
        return 0;
    }
    NullPaintable__sinit = 1;
    Paintable__clinit();
    NullPaintable__sv_SINGLETON = NullPaintable__new_0();
    return 0;
    return 0;
}
public NullPaintable__initFields(this) {
    return 0;
    return 0;
}
public NullPaintable__init_0(this) {
    Paintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    NullPaintable__initFields(this);
    return 0;
    return 0;
}
public NullPaintable__new_0() {
    new this;
    NullPaintable__clinit();
    this = jnew(jcid_NullPaintable, jsize_NullPaintable);
    NullPaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NullPaintable__s_getInstance_0() {
    NullPaintable__clinit();
    return NullPaintable__sget_SINGLETON();
    return 0;
    return 0;
}

