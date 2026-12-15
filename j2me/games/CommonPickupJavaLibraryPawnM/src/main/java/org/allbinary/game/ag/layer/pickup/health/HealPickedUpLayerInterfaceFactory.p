// jpackage org.allbinary.game.ag.layer.pickup.health
// jclass HealPickedUpLayerInterfaceFactory extends PickedUpLayerInterfaceFactory implements PickupProcessorInterface
// jfield HealPickedUpLayerInterfaceFactory pool
new HealPickedUpLayerInterfaceFactory__sinit = 0;
new HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = 0;
public HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() {
    HealPickedUpLayerInterfaceFactory__clinit();
    return HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface;
    return 0;
}
public HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v) {
    HealPickedUpLayerInterfaceFactory__clinit();
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v;
    return v;
    return 0;
}
public HealPickedUpLayerInterfaceFactory__clinit() {
    if ((HealPickedUpLayerInterfaceFactory__sinit != 0)) {
        return 0;
    }
    HealPickedUpLayerInterfaceFactory__sinit = 1;
    PickedUpLayerInterfaceFactory__clinit();
    HealPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
    return 0;
    return 0;
}
public HealPickedUpLayerInterfaceFactory__initFields(this) {
    HealPickedUpLayerInterfaceFactory__uset_pool(this, HealLayerCircularStaticPool__new_2(HealLayerFactory__new_0(), 1));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HealPickedUpLayerInterfaceFactory__s_init_0() {
    HealPickedUpLayerInterfaceFactory__clinit();
    HealPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(HealPickedUpLayerInterfaceFactory__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HealPickedUpLayerInterfaceFactory__init_0(this) {
    PickedUpLayerInterfaceFactory__init_3(this, jgetf_HEAL(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_RESOURCE(HealthResources__s_getInstance_0())), 0));
    if ((jexc != 0)) {
        return 0;
    }
    HealPickedUpLayerInterfaceFactory__initFields(this);
    return 0;
    return 0;
}
public HealPickedUpLayerInterfaceFactory__new_0() {
    new this;
    HealPickedUpLayerInterfaceFactory__clinit();
    this = jnew(jcid_HealPickedUpLayerInterfaceFactory, jsize_HealPickedUpLayerInterfaceFactory);
    HealPickedUpLayerInterfaceFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HealPickedUpLayerInterfaceFactory__m_getTotal_0(this) {
    return 1;
    return 0;
    return 0;
}
public HealPickedUpLayerInterfaceFactory__s_getInstance_0() {
    HealPickedUpLayerInterfaceFactory__clinit();
    return HealPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
    return 0;
    return 0;
}
public HealPickedUpLayerInterfaceFactory__m_process_1__pO(this, p_sourceLayerInterface) {
    new l_sourceLayerInterface;
    l_sourceLayerInterface = p_sourceLayerInterface;
    jm_visit_1__hO__xAllBinaryLayer(HealPickedUpLayerInterfaceFactory__uget_pool(this), l_sourceLayerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

