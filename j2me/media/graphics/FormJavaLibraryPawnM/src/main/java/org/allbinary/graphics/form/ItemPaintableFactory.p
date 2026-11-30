// jpackage org.allbinary.graphics.form
// jclass ItemPaintableFactory extends ItemPaintable
new ItemPaintableFactory__sinit = 0;
new ItemPaintableFactory__sv_instance = 0;
public ItemPaintableFactory__sget_instance() {
    ItemPaintableFactory__clinit();
    return ItemPaintableFactory__sv_instance;
    return 0;
}
public ItemPaintableFactory__sset_instance(v) {
    ItemPaintableFactory__clinit();
    ItemPaintableFactory__sv_instance = v;
    return v;
    return 0;
}
public ItemPaintableFactory__clinit() {
    if ((ItemPaintableFactory__sinit != 0)) {
        return 0;
    }
    ItemPaintableFactory__sinit = 1;
    ItemPaintable__clinit();
    ItemPaintableFactory__sv_instance = ItemPaintableFactory__new_0();
    return 0;
    return 0;
}
public ItemPaintableFactory__initFields(this) {
    return 0;
    return 0;
}
public ItemPaintableFactory__init_0(this) {
    ItemPaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ItemPaintableFactory__initFields(this);
    return 0;
}
public ItemPaintableFactory__new_0() {
    new this;
    ItemPaintableFactory__clinit();
    this = jnew(jcid_ItemPaintableFactory, jsize_ItemPaintableFactory);
    ItemPaintableFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ItemPaintableFactory__s_getInstance_0() {
    ItemPaintableFactory__clinit();
    return ItemPaintableFactory__sget_instance();
    return 0;
    return 0;
}
public ItemPaintableFactory__m_getInstanceItemPaintable_1__pO(this, p_paintableForm) {
    new l_paintableForm;
    l_paintableForm = p_paintableForm;
    return ItemPaintableFactory__sget_instance();
    return 0;
    return 0;
}

