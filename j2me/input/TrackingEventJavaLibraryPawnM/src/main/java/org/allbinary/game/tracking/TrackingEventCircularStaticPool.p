// jpackage org.allbinary.game.tracking
// jclass TrackingEventCircularStaticPool extends Object
// jfield TrackingEventCircularStaticPool EVENT_POOL
new TrackingEventCircularStaticPool__sinit = 0;
new TrackingEventCircularStaticPool__sv_instance = 0;
public TrackingEventCircularStaticPool__sget_instance() {
    TrackingEventCircularStaticPool__clinit();
    return TrackingEventCircularStaticPool__sv_instance;
    return 0;
}
public TrackingEventCircularStaticPool__sset_instance(v) {
    TrackingEventCircularStaticPool__clinit();
    TrackingEventCircularStaticPool__sv_instance = v;
    return v;
    return 0;
}
public TrackingEventCircularStaticPool__clinit() {
    if ((TrackingEventCircularStaticPool__sinit != 0)) {
        return 0;
    }
    TrackingEventCircularStaticPool__sinit = 1;
    Object__clinit();
    TrackingEventCircularStaticPool__sv_instance = TrackingEventCircularStaticPool__new_0();
    return 0;
    return 0;
}
public TrackingEventCircularStaticPool__initFields(this) {
    TrackingEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TrackingEventCircularStaticPool__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return TrackingEventCircularStaticPool__initFields(this);
    return 0;
}
public TrackingEventCircularStaticPool__new_0() {
    new this;
    TrackingEventCircularStaticPool__clinit();
    this = jnew(jcid_TrackingEventCircularStaticPool, jsize_TrackingEventCircularStaticPool);
    TrackingEventCircularStaticPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TrackingEventCircularStaticPool__s_getInstance_0() {
    TrackingEventCircularStaticPool__clinit();
    return TrackingEventCircularStaticPool__sget_instance();
    return 0;
    return 0;
}
public TrackingEventCircularStaticPool__m_init_0(this) {
    jm_initAllBinaryEventCircularPool_1__hO__xTrackingEventFactory(TrackingEventCircularStaticPool__uget_EVENT_POOL(this), TrackingEventFactory__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TrackingEventCircularStaticPool__m_getNextInstance_1__pO(this, p_layerInterface) {
    new l_layerInterface, l_trackingEvent;
    l_layerInterface = p_layerInterface;
    l_trackingEvent = jm_getNextInstance_0(TrackingEventCircularStaticPool__uget_EVENT_POOL(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_trackingEvent, l_layerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return l_trackingEvent;
    return 0;
    return 0;
}

