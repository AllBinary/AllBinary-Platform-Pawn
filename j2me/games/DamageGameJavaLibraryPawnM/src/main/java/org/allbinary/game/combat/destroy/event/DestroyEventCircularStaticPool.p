// jpackage org.allbinary.game.combat.destroy.event
// jclass DestroyEventCircularStaticPool extends Object
// jfield DestroyEventCircularStaticPool EVENT_POOL
new DestroyEventCircularStaticPool__sinit = 0;
new DestroyEventCircularStaticPool__sv_instance = 0;
public DestroyEventCircularStaticPool__sget_instance() {
    DestroyEventCircularStaticPool__clinit();
    return DestroyEventCircularStaticPool__sv_instance;
    return 0;
}
public DestroyEventCircularStaticPool__sset_instance(v) {
    DestroyEventCircularStaticPool__clinit();
    DestroyEventCircularStaticPool__sv_instance = v;
    return v;
    return 0;
}
public DestroyEventCircularStaticPool__clinit() {
    if ((DestroyEventCircularStaticPool__sinit != 0)) {
        return 0;
    }
    DestroyEventCircularStaticPool__sinit = 1;
    Object__clinit();
    DestroyEventCircularStaticPool__sv_instance = DestroyEventCircularStaticPool__new_0();
    return 0;
    return 0;
}
public DestroyEventCircularStaticPool__initFields(this) {
    DestroyEventCircularStaticPool__uset_EVENT_POOL(this, AllBinaryEventCircularPool__new_1(20));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DestroyEventCircularStaticPool__s_getInstance_0() {
    DestroyEventCircularStaticPool__clinit();
    return DestroyEventCircularStaticPool__sget_instance();
    return 0;
    return 0;
}
public DestroyEventCircularStaticPool__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DestroyEventCircularStaticPool__initFields(this);
    return 0;
    return 0;
}
public DestroyEventCircularStaticPool__new_0() {
    new this;
    DestroyEventCircularStaticPool__clinit();
    this = jnew(jcid_DestroyEventCircularStaticPool, jsize_DestroyEventCircularStaticPool);
    DestroyEventCircularStaticPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DestroyEventCircularStaticPool__m_init_1__pO(this, p_combatGameCanvas) {
    new l_combatGameCanvas;
    l_combatGameCanvas = p_combatGameCanvas;
    jm_initAllBinaryEventCircularPool_1__hO__xDestroyEventFactory(DestroyEventCircularStaticPool__uget_EVENT_POOL(this), DestroyEventFactory__new_1(l_combatGameCanvas));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DestroyEventCircularStaticPool__m_getInstanceForLayer_1__pO(this, p_layerInterface) {
    new l_layerInterface, l_destroyedEvent;
    l_layerInterface = p_layerInterface;
    l_destroyedEvent = jm_getNextInstance_0(DestroyEventCircularStaticPool__uget_EVENT_POOL(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setLayerInterfaceForCircularStaticPool_1__hO__xAllBinaryLayer(l_destroyedEvent, l_layerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return l_destroyedEvent;
    return 0;
    return 0;
}

