// jpackage org.allbinary.graphics.form.item
// jclass CustomItemUtil extends Object
// jfield CustomItemUtil CUSTOM_ITEM_ARRAY
new CustomItemUtil__sinit = 0;
new CustomItemUtil__sv_instance = 0;
public CustomItemUtil__sget_instance() {
    CustomItemUtil__clinit();
    return CustomItemUtil__sv_instance;
    return 0;
}
public CustomItemUtil__sset_instance(v) {
    CustomItemUtil__clinit();
    CustomItemUtil__sv_instance = v;
    return v;
    return 0;
}
public CustomItemUtil__clinit() {
    if ((CustomItemUtil__sinit != 0)) {
        return 0;
    }
    CustomItemUtil__sinit = 1;
    Object__clinit();
    CustomItemUtil__sv_instance = CustomItemUtil__new_0();
    return 0;
    return 0;
}
public CustomItemUtil__initFields(this) {
    CustomItemUtil__uset_CUSTOM_ITEM_ARRAY(this, jr_newArray(0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CustomItemUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CustomItemUtil__initFields(this);
    return 0;
}
public CustomItemUtil__new_0() {
    new this;
    CustomItemUtil__clinit();
    this = jnew(jcid_CustomItemUtil, jsize_CustomItemUtil);
    CustomItemUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CustomItemUtil__s_getInstance_0() {
    CustomItemUtil__clinit();
    return CustomItemUtil__sget_instance();
    return 0;
    return 0;
}

