// jpackage org.allbinary.game.tracking
// jclass GenericTrackingLayerCircularStaticPool extends AllBinaryLayerCircularPool
new GenericTrackingLayerCircularStaticPool__sinit = 0;
new GenericTrackingLayerCircularStaticPool__sv_SINGLETON = 0;
public GenericTrackingLayerCircularStaticPool__sget_SINGLETON() {
    GenericTrackingLayerCircularStaticPool__clinit();
    return GenericTrackingLayerCircularStaticPool__sv_SINGLETON;
    return 0;
}
public GenericTrackingLayerCircularStaticPool__sset_SINGLETON(v) {
    GenericTrackingLayerCircularStaticPool__clinit();
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = v;
    return v;
    return 0;
}
public GenericTrackingLayerCircularStaticPool__clinit() {
    if ((GenericTrackingLayerCircularStaticPool__sinit != 0)) {
        return 0;
    }
    GenericTrackingLayerCircularStaticPool__sinit = 1;
    AllBinaryLayerCircularPool__clinit();
    GenericTrackingLayerCircularStaticPool__sv_SINGLETON = GenericTrackingLayerCircularStaticPool__new_0();
    return 0;
    return 0;
}
public GenericTrackingLayerCircularStaticPool__initFields(this) {
    return 0;
    return 0;
}
public GenericTrackingLayerCircularStaticPool__init_0(this) {
    AllBinaryLayerCircularPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GenericTrackingLayerCircularStaticPool__initFields(this);
    return 0;
    return 0;
}
public GenericTrackingLayerCircularStaticPool__new_0() {
    new this;
    GenericTrackingLayerCircularStaticPool__clinit();
    this = jnew(jcid_GenericTrackingLayerCircularStaticPool, jsize_GenericTrackingLayerCircularStaticPool);
    GenericTrackingLayerCircularStaticPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GenericTrackingLayerCircularStaticPool__s_getInstance_0() {
    GenericTrackingLayerCircularStaticPool__clinit();
    return GenericTrackingLayerCircularStaticPool__sget_SINGLETON();
    return 0;
    return 0;
}

