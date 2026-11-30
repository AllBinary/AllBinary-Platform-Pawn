// jpackage org.allbinary.game.gd.resource
// jclass GDResources extends Object
// jfield GDResources resourceStringArray currentLayoutRequiredTotal
new GDResources__sinit = 0;
new GDResources__sv_instance = 0;
public GDResources__sget_instance() {
    GDResources__clinit();
    return GDResources__sv_instance;
    return 0;
}
public GDResources__sset_instance(v) {
    GDResources__clinit();
    GDResources__sv_instance = v;
    return v;
    return 0;
}
public GDResources__clinit() {
    if ((GDResources__sinit != 0)) {
        return 0;
    }
    GDResources__sinit = 1;
    Object__clinit();
    GDResources__sv_instance = GDResources__new_0();
    return 0;
    return 0;
}
public GDResources__initFields(this) {
    GDResources__uset_resourceStringArray(this, jr_newArray(0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GDResources__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GDResources__initFields(this);
    return 0;
}
public GDResources__new_0() {
    new this;
    GDResources__clinit();
    this = jnew(jcid_GDResources, jsize_GDResources);
    GDResources__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GDResources__s_getInstance_0() {
    GDResources__clinit();
    return GDResources__sget_instance();
    return 0;
    return 0;
}

