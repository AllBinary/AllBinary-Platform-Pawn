// jpackage org.allbinary.graphics
// jclass ItemColorFactory extends Object
// jfield ItemColorFactory INVERT_PAINT PAINT TEXT_FIELD_NO_FOCUS
new ItemColorFactory__sinit = 0;
new ItemColorFactory__sv_instance = 0;
public ItemColorFactory__sget_instance() {
    ItemColorFactory__clinit();
    return ItemColorFactory__sv_instance;
    return 0;
}
public ItemColorFactory__sset_instance(v) {
    ItemColorFactory__clinit();
    ItemColorFactory__sv_instance = v;
    return v;
    return 0;
}
public ItemColorFactory__clinit() {
    if ((ItemColorFactory__sinit != 0)) {
        return 0;
    }
    ItemColorFactory__sinit = 1;
    Object__clinit();
    ItemColorFactory__sv_instance = ItemColorFactory__new_0();
    return 0;
    return 0;
}
public ItemColorFactory__initFields(this) {
    ItemColorFactory__uset_INVERT_PAINT(this, ji(4278190080));
    if ((jexc != 0)) {
        return 0;
    }
    ItemColorFactory__uset_PAINT(this, ji(4292900632));
    if ((jexc != 0)) {
        return 0;
    }
    ItemColorFactory__uset_TEXT_FIELD_NO_FOCUS(this, 8355711);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ItemColorFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ItemColorFactory__initFields(this);
    return 0;
}
public ItemColorFactory__new_0() {
    new this;
    ItemColorFactory__clinit();
    this = jnew(jcid_ItemColorFactory, jsize_ItemColorFactory);
    ItemColorFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ItemColorFactory__s_getInstance_0() {
    ItemColorFactory__clinit();
    return ItemColorFactory__sget_instance();
    return 0;
    return 0;
}

