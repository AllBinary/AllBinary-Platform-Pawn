// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineCountedPickedUpLayerInterfaceFactory extends CountedPickedUpLayerInterfaceFactory
// jfield MineCountedPickedUpLayerInterfaceFactory weaponLayerCircularStaticPool weaponProperties smallIntegerSingletonFactory
new MineCountedPickedUpLayerInterfaceFactory__sinit = 0;
new MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = 0;
public MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface() {
    MineCountedPickedUpLayerInterfaceFactory__clinit();
    return MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface;
    return 0;
}
public MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(v) {
    MineCountedPickedUpLayerInterfaceFactory__clinit();
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = v;
    return v;
    return 0;
}
public MineCountedPickedUpLayerInterfaceFactory__clinit() {
    if ((MineCountedPickedUpLayerInterfaceFactory__sinit != 0)) {
        return 0;
    }
    MineCountedPickedUpLayerInterfaceFactory__sinit = 1;
    CountedPickedUpLayerInterfaceFactory__clinit();
    MineCountedPickedUpLayerInterfaceFactory__sv_pickedUpLayerInterfaceFactoryInterface = CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY();
    return 0;
    return 0;
}
public MineCountedPickedUpLayerInterfaceFactory__initFields(this) {
    MineCountedPickedUpLayerInterfaceFactory__uset_weaponLayerCircularStaticPool(this, MineLayerCircularStaticPool__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    MineCountedPickedUpLayerInterfaceFactory__uset_weaponProperties(this, WeaponProperties__new_5((-1), (-1), 0, 8000, jr_i16(10)));
    if ((jexc != 0)) {
        return 0;
    }
    MineCountedPickedUpLayerInterfaceFactory__uset_smallIntegerSingletonFactory(this, SmallIntegerSingletonFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MineCountedPickedUpLayerInterfaceFactory__s_init_0() {
    MineCountedPickedUpLayerInterfaceFactory__clinit();
    MineCountedPickedUpLayerInterfaceFactory__sset_pickedUpLayerInterfaceFactoryInterface(MineCountedPickedUpLayerInterfaceFactory__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MineCountedPickedUpLayerInterfaceFactory__init_0(this) {
    CountedPickedUpLayerInterfaceFactory__init_3(this, jgetf_MINE(PickedUpLayerTypeFactory__s_getInstance_0()), IconLayerFactory__s_getInstance_3__hUII(jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_ICON_RESOURCE(MineWeaponResources__s_getInstance_0())), 0), 10, 10), jm_getInstance_1__hI(jm_get_1__hS(FeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0(), jgetf_DROP_RESOURCE(MineWeaponResources__s_getInstance_0())), 0));
    if ((jexc != 0)) {
        return 0;
    }
    MineCountedPickedUpLayerInterfaceFactory__initFields(this);
    return 0;
    return 0;
}
public MineCountedPickedUpLayerInterfaceFactory__new_0() {
    new this;
    MineCountedPickedUpLayerInterfaceFactory__clinit();
    this = jnew(jcid_MineCountedPickedUpLayerInterfaceFactory, jsize_MineCountedPickedUpLayerInterfaceFactory);
    MineCountedPickedUpLayerInterfaceFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MineCountedPickedUpLayerInterfaceFactory__s_getInstance_0() {
    MineCountedPickedUpLayerInterfaceFactory__clinit();
    return MineCountedPickedUpLayerInterfaceFactory__sget_pickedUpLayerInterfaceFactoryInterface();
    return 0;
    return 0;
}
public MineCountedPickedUpLayerInterfaceFactory__m_getTotal_0(this) {
    return 3;
    return 0;
    return 0;
}
public MineCountedPickedUpLayerInterfaceFactory__m_getNextInstance_4__pOIII(this, p_hashtable, p_x, p_y, p_z) {
    new l_hashtable, l_x, l_y, l_z, l_sourceLayerInterface, l_angle, l_scoreableInterface;
    l_hashtable = p_hashtable;
    l_x = p_x;
    l_y = p_y;
    l_z = p_z;
    l_sourceLayerInterface = jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 0));
    if ((jexc != 0)) {
        return 0;
    }
    l_angle = jm_get_1__hO__xAny(l_hashtable, jm_getAt_1__hI(MineCountedPickedUpLayerInterfaceFactory__uget_smallIntegerSingletonFactory(this), 1));
    if ((jexc != 0)) {
        return 0;
    }
    l_scoreableInterface = l_sourceLayerInterface;
    return jm_getInstanceWeaponLayer_8__hOIIIIIOO(MineCountedPickedUpLayerInterfaceFactory__uget_weaponLayerCircularStaticPool(this), l_sourceLayerInterface, l_x, l_y, l_z, jm_intValue_0(l_angle), 0, MineCountedPickedUpLayerInterfaceFactory__uget_weaponProperties(this), l_scoreableInterface);
    return 0;
    return 0;
}

