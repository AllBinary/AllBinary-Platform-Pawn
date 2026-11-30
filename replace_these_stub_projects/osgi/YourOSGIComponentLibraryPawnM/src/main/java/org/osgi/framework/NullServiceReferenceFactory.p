// jpackage org.osgi.framework
// jclass NullServiceReferenceFactory extends Object
// jfield NullServiceReferenceFactory NULL_SERVICE_REFERENCE
new NullServiceReferenceFactory__sinit = 0;
new NullServiceReferenceFactory__sv_instance = 0;
public NullServiceReferenceFactory__sget_instance() {
    NullServiceReferenceFactory__clinit();
    return NullServiceReferenceFactory__sv_instance;
    return 0;
}
public NullServiceReferenceFactory__sset_instance(v) {
    NullServiceReferenceFactory__clinit();
    NullServiceReferenceFactory__sv_instance = v;
    return v;
    return 0;
}
public NullServiceReferenceFactory__clinit() {
    if ((NullServiceReferenceFactory__sinit != 0)) {
        return 0;
    }
    NullServiceReferenceFactory__sinit = 1;
    Object__clinit();
    NullServiceReferenceFactory__sv_instance = NullServiceReferenceFactory__new_0();
    return 0;
    return 0;
}
public NullServiceReferenceFactory__initFields(this) {
    NullServiceReferenceFactory__uset_NULL_SERVICE_REFERENCE(this, NullServiceReference__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NullServiceReferenceFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NullServiceReferenceFactory__initFields(this);
    return 0;
}
public NullServiceReferenceFactory__new_0() {
    new this;
    NullServiceReferenceFactory__clinit();
    this = jnew(jcid_NullServiceReferenceFactory, jsize_NullServiceReferenceFactory);
    NullServiceReferenceFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NullServiceReferenceFactory__s_getInstance_0() {
    NullServiceReferenceFactory__clinit();
    return NullServiceReferenceFactory__sget_instance();
    return 0;
    return 0;
}

