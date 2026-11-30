// jpackage org.allbinary.game.layer.pickup
// jclass PickupLayerCircularStaticPool extends AllBinaryLayerCircularPool
new PickupLayerCircularStaticPool__sinit = 0;
new PickupLayerCircularStaticPool__sv_SINGLETON = 0;
public PickupLayerCircularStaticPool__sget_SINGLETON() {
    PickupLayerCircularStaticPool__clinit();
    return PickupLayerCircularStaticPool__sv_SINGLETON;
    return 0;
}
public PickupLayerCircularStaticPool__sset_SINGLETON(v) {
    PickupLayerCircularStaticPool__clinit();
    PickupLayerCircularStaticPool__sv_SINGLETON = v;
    return v;
    return 0;
}
public PickupLayerCircularStaticPool__clinit() {
    if ((PickupLayerCircularStaticPool__sinit != 0)) {
        return 0;
    }
    PickupLayerCircularStaticPool__sinit = 1;
    AllBinaryLayerCircularPool__clinit();
    PickupLayerCircularStaticPool__sv_SINGLETON = PickupLayerCircularStaticPool__new_0();
    return 0;
    return 0;
}
public PickupLayerCircularStaticPool__initFields(this) {
    return 0;
    return 0;
}
public PickupLayerCircularStaticPool__init_0(this) {
    AllBinaryLayerCircularPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PickupLayerCircularStaticPool__initFields(this);
    return 0;
    return 0;
}
public PickupLayerCircularStaticPool__new_0() {
    new this;
    PickupLayerCircularStaticPool__clinit();
    this = jnew(jcid_PickupLayerCircularStaticPool, jsize_PickupLayerCircularStaticPool);
    PickupLayerCircularStaticPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PickupLayerCircularStaticPool__s_getInstance_0() {
    PickupLayerCircularStaticPool__clinit();
    return PickupLayerCircularStaticPool__sget_SINGLETON();
    return 0;
    return 0;
}
public PickupLayerCircularStaticPool__m_getInstanceXYZ_4__pOIII(this, p_pickedUpLayerInterfaceFactoryInterface, p_x, p_y, p_z) {
    new l_pickedUpLayerInterfaceFactoryInterface, l_x, l_y, l_z, l_pickupLayer;
    l_pickedUpLayerInterfaceFactoryInterface = p_pickedUpLayerInterfaceFactoryInterface;
    l_x = p_x;
    l_y = p_y;
    l_z = p_z;
    l_pickupLayer = jm_getNextInstance_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_initXYZ_3__hIII(l_pickupLayer, l_x, l_y, l_z);
    if ((jexc != 0)) {
        return 0;
    }
    jm_init_2__hOU(l_pickupLayer, l_pickedUpLayerInterfaceFactoryInterface, jm_getAnimationInterface_0(l_pickedUpLayerInterfaceFactoryInterface));
    if ((jexc != 0)) {
        return 0;
    }
    return l_pickupLayer;
    return 0;
    return 0;
}

