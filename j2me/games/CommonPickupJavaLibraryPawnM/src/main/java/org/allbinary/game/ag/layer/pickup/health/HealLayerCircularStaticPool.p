// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealLayerCircularStaticPool extends AllBinaryLayerCircularPool
new HealLayerCircularStaticPool__sinit = 0;
public HealLayerCircularStaticPool__clinit() {
    if ((HealLayerCircularStaticPool__sinit != 0)) {
        return 0;
    }
    HealLayerCircularStaticPool__sinit = 1;
    AllBinaryLayerCircularPool__clinit();
    return 0;
    return 0;
}
public HealLayerCircularStaticPool__initFields(this) {
    return 0;
    return 0;
}
public HealLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total) {
    new l_allbinaryLayerFactoryInterface, l_total;
    l_allbinaryLayerFactoryInterface = p_allbinaryLayerFactoryInterface;
    l_total = p_total;
    AllBinaryLayerCircularPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HealLayerCircularStaticPool__initFields(this);
    AllBinaryLayerCircularPool__m_initAllBinaryLayerCircularPool_2__hOI__xAllBinaryLayerFactoryInterface_int(this, l_allbinaryLayerFactoryInterface, l_total);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HealLayerCircularStaticPool__new_2(p_allbinaryLayerFactoryInterface, p_total) {
    new this;
    HealLayerCircularStaticPool__clinit();
    this = jnew(jcid_HealLayerCircularStaticPool, jsize_HealLayerCircularStaticPool);
    HealLayerCircularStaticPool__init_2(this, p_allbinaryLayerFactoryInterface, p_total);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HealLayerCircularStaticPool__m_visit_1__pO(this, p_sourceLayerInterface) {
    new l_sourceLayerInterface, l_healLayer, l_healthInterfaceCompositeInterface, l_healthInterface;
    l_sourceLayerInterface = p_sourceLayerInterface;
    l_healLayer = jm_getNextInstance_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_healthInterfaceCompositeInterface = l_sourceLayerInterface;
    l_healthInterface = jm_getHealthInterface_0(l_healthInterfaceCompositeInterface);
    if ((jexc != 0)) {
        return 0;
    }
    jm_visit_1__hO__xHealthInterface(l_healLayer, l_healthInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

