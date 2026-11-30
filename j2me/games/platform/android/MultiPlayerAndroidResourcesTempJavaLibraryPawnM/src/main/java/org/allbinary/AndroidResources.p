// jpackage org.allbinary
// jclass AndroidResources extends Object
// jfield AndroidResources drawable id layout raw string
new AndroidResources__sinit = 0;
new AndroidResources__sv_instance = 0;
public AndroidResources__sget_instance() {
    AndroidResources__clinit();
    return AndroidResources__sv_instance;
    return 0;
}
public AndroidResources__sset_instance(v) {
    AndroidResources__clinit();
    AndroidResources__sv_instance = v;
    return v;
    return 0;
}
public AndroidResources__clinit() {
    if ((AndroidResources__sinit != 0)) {
        return 0;
    }
    AndroidResources__sinit = 1;
    Object__clinit();
    AndroidResources__sv_instance = AndroidResources__new_0();
    return 0;
    return 0;
}
public AndroidResources__initFields(this) {
    AndroidResources__uset_drawable(this, drawable__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    AndroidResources__uset_id(this, id__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    AndroidResources__uset_layout(this, layout__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    AndroidResources__uset_raw(this, raw__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    AndroidResources__uset_string(this, string__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AndroidResources__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AndroidResources__initFields(this);
    return 0;
}
public AndroidResources__new_0() {
    new this;
    AndroidResources__clinit();
    this = jnew(jcid_AndroidResources, jsize_AndroidResources);
    AndroidResources__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AndroidResources__s_getInstance_0() {
    AndroidResources__clinit();
    return AndroidResources__sget_instance();
    return 0;
    return 0;
}

