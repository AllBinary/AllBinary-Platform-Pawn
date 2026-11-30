// jpackage org.allbinary.logic.system.security.licensing
// jclass LockableFeatureFactory extends Object
// jfield LockableFeatureFactory list
new LockableFeatureFactory__sinit = 0;
new LockableFeatureFactory__sv_instance = 0;
public LockableFeatureFactory__sget_instance() {
    LockableFeatureFactory__clinit();
    return LockableFeatureFactory__sv_instance;
    return 0;
}
public LockableFeatureFactory__sset_instance(v) {
    LockableFeatureFactory__clinit();
    LockableFeatureFactory__sv_instance = v;
    return v;
    return 0;
}
public LockableFeatureFactory__clinit() {
    if ((LockableFeatureFactory__sinit != 0)) {
        return 0;
    }
    LockableFeatureFactory__sinit = 1;
    Object__clinit();
    LockableFeatureFactory__sv_instance = LockableFeatureFactory__new_0();
    return 0;
    return 0;
}
public LockableFeatureFactory__initFields(this) {
    LockableFeatureFactory__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LockableFeatureFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return LockableFeatureFactory__initFields(this);
    return 0;
}
public LockableFeatureFactory__new_0() {
    new this;
    LockableFeatureFactory__clinit();
    this = jnew(jcid_LockableFeatureFactory, jsize_LockableFeatureFactory);
    LockableFeatureFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LockableFeatureFactory__s_getInstance_0() {
    LockableFeatureFactory__clinit();
    return LockableFeatureFactory__sget_instance();
    return 0;
    return 0;
}
public LockableFeatureFactory__m_getList_0(this) {
    return LockableFeatureFactory__uget_list(this);
    return 0;
    return 0;
}

