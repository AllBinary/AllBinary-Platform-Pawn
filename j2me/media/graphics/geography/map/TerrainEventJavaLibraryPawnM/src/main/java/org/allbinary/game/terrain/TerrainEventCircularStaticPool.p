// jpackage org.allbinary.game.terrain
// jclass TerrainEventCircularStaticPool extends Object
// jfield TerrainEventCircularStaticPool EVENT_POOL
new TerrainEventCircularStaticPool__sinit = 0;
new TerrainEventCircularStaticPool__sv_instance = 0;
public TerrainEventCircularStaticPool__sget_instance() {
    TerrainEventCircularStaticPool__clinit();
    return TerrainEventCircularStaticPool__sv_instance;
    return 0;
}
public TerrainEventCircularStaticPool__sset_instance(v) {
    TerrainEventCircularStaticPool__clinit();
    TerrainEventCircularStaticPool__sv_instance = v;
    return v;
    return 0;
}
public TerrainEventCircularStaticPool__clinit() {
    if ((TerrainEventCircularStaticPool__sinit != 0)) {
        return 0;
    }
    TerrainEventCircularStaticPool__sinit = 1;
    Object__clinit();
    TerrainEventCircularStaticPool__sv_instance = TerrainEventCircularStaticPool__new_0();
    return 0;
    return 0;
}
public TerrainEventCircularStaticPool__initFields(this) {
    TerrainEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TerrainEventCircularStaticPool__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return TerrainEventCircularStaticPool__initFields(this);
    return 0;
}
public TerrainEventCircularStaticPool__new_0() {
    new this;
    TerrainEventCircularStaticPool__clinit();
    this = jnew(jcid_TerrainEventCircularStaticPool, jsize_TerrainEventCircularStaticPool);
    TerrainEventCircularStaticPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TerrainEventCircularStaticPool__s_getInstance_0() {
    TerrainEventCircularStaticPool__clinit();
    return TerrainEventCircularStaticPool__sget_instance();
    return 0;
    return 0;
}
public TerrainEventCircularStaticPool__m_init_0(this) {
    jm_initAllBinaryEventCircularPool_1__hO__xTerrainEventFactory(TerrainEventCircularStaticPool__uget_EVENT_POOL(this), TerrainEventFactory__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TerrainEventCircularStaticPool__m_getNext_1__pO(this, p_basicTerrainInfo) {
    new l_basicTerrainInfo, l_trackingEvent;
    l_basicTerrainInfo = p_basicTerrainInfo;
    l_trackingEvent = jm_getNextInstance_0(TerrainEventCircularStaticPool__uget_EVENT_POOL(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setBasicTerrainInfoForCircularStaticPool_1__hO__xBasicTerrainInfo(l_trackingEvent, l_basicTerrainInfo);
    if ((jexc != 0)) {
        return 0;
    }
    return l_trackingEvent;
    return 0;
    return 0;
}

