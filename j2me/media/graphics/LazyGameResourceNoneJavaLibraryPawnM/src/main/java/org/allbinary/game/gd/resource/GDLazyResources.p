// jpackage org.allbinary.game.gd.resource
// jclass GDLazyResources extends Object
// jfield GDLazyResources imageResourceWidthArray imageResourceHeightArray requiredResourcesBeforeLoadingArray
new GDLazyResources__sinit = 0;
new GDLazyResources__sv_instance = 0;
public GDLazyResources__sget_instance() {
    GDLazyResources__clinit();
    return GDLazyResources__sv_instance;
    return 0;
}
public GDLazyResources__sset_instance(v) {
    GDLazyResources__clinit();
    GDLazyResources__sv_instance = v;
    return v;
    return 0;
}
public GDLazyResources__clinit() {
    if ((GDLazyResources__sinit != 0)) {
        return 0;
    }
    GDLazyResources__sinit = 1;
    Object__clinit();
    GDLazyResources__sv_instance = GDLazyResources__new_0();
    return 0;
    return 0;
}
public GDLazyResources__initFields(this) {
    GDLazyResources__uset_imageResourceWidthArray(this, jr_newArray(0));
    if ((jexc != 0)) {
        return 0;
    }
    GDLazyResources__uset_imageResourceHeightArray(this, jr_newArray(0));
    if ((jexc != 0)) {
        return 0;
    }
    GDLazyResources__uset_requiredResourcesBeforeLoadingArray(this, jr_newArray(0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GDLazyResources__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GDLazyResources__initFields(this);
    return 0;
}
public GDLazyResources__new_0() {
    new this;
    GDLazyResources__clinit();
    this = jnew(jcid_GDLazyResources, jsize_GDLazyResources);
    GDLazyResources__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GDLazyResources__s_getInstance_0() {
    GDLazyResources__clinit();
    return GDLazyResources__sget_instance();
    return 0;
    return 0;
}

