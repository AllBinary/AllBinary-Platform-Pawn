// jpackage org.allbinary.graphics
// jclass RectangleFactory extends Object
new RectangleFactory__sinit = 0;
new RectangleFactory__sv_SINGLETON = 0;
public RectangleFactory__sget_SINGLETON() {
    RectangleFactory__clinit();
    return RectangleFactory__sv_SINGLETON;
    return 0;
}
public RectangleFactory__sset_SINGLETON(v) {
    RectangleFactory__clinit();
    RectangleFactory__sv_SINGLETON = v;
    return v;
    return 0;
}
new RectangleFactory__sv_ARRAY_OF_ARRAYS = 0;
public RectangleFactory__sget_ARRAY_OF_ARRAYS() {
    RectangleFactory__clinit();
    return RectangleFactory__sv_ARRAY_OF_ARRAYS;
    return 0;
}
public RectangleFactory__sset_ARRAY_OF_ARRAYS(v) {
    RectangleFactory__clinit();
    RectangleFactory__sv_ARRAY_OF_ARRAYS = v;
    return v;
    return 0;
}
public RectangleFactory__clinit() {
    if ((RectangleFactory__sinit != 0)) {
        return 0;
    }
    RectangleFactory__sinit = 1;
    Object__clinit();
    RectangleFactory__sv_SINGLETON = Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0);
    RectangleFactory__sv_ARRAY_OF_ARRAYS = jr_newArray2(0, 0);
    return 0;
    return 0;
}
public RectangleFactory__initFields(this) {
    return 0;
    return 0;
}
public RectangleFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return RectangleFactory__initFields(this);
    return 0;
}
public RectangleFactory__new_0() {
    new this;
    RectangleFactory__clinit();
    this = jnew(jcid_RectangleFactory, jsize_RectangleFactory);
    RectangleFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

