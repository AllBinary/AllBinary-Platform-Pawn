// jpackage org.allbinary.game.ag.layer.weapon.mine
// jclass MineLayerCircularStaticPool extends Object
new MineLayerCircularStaticPool__sinit = 0;
new MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = 0;
public MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL() {
    MineLayerCircularStaticPool__clinit();
    return MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL;
    return 0;
}
public MineLayerCircularStaticPool__sset_WEAPON_LAYER_CIRCULAR_STATIC_POOL(v) {
    MineLayerCircularStaticPool__clinit();
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = v;
    return v;
    return 0;
}
public MineLayerCircularStaticPool__clinit() {
    if ((MineLayerCircularStaticPool__sinit != 0)) {
        return 0;
    }
    MineLayerCircularStaticPool__sinit = 1;
    Object__clinit();
    MineLayerCircularStaticPool__sv_WEAPON_LAYER_CIRCULAR_STATIC_POOL = WeaponLayerCircularPool__new_0();
    return 0;
    return 0;
}
public MineLayerCircularStaticPool__initFields(this) {
    return 0;
    return 0;
}
public MineLayerCircularStaticPool__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return MineLayerCircularStaticPool__initFields(this);
    return 0;
}
public MineLayerCircularStaticPool__new_0() {
    new this;
    MineLayerCircularStaticPool__clinit();
    this = jnew(jcid_MineLayerCircularStaticPool, jsize_MineLayerCircularStaticPool);
    MineLayerCircularStaticPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MineLayerCircularStaticPool__s_init_1__pO(p_viewPositionFactoryInterface) {
    new l_viewPositionFactoryInterface;
    MineLayerCircularStaticPool__clinit();
    l_viewPositionFactoryInterface = p_viewPositionFactoryInterface;
    MineCountedPickedUpLayerInterfaceFactory__s_init_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_initAllBinaryLayerCircularPool_2__hOI__xMineLayerFactory_int(MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL(), MineLayerFactory__new_1(l_viewPositionFactoryInterface), 20);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MineLayerCircularStaticPool__s_getInstance_0() {
    MineLayerCircularStaticPool__clinit();
    return MineLayerCircularStaticPool__sget_WEAPON_LAYER_CIRCULAR_STATIC_POOL();
    return 0;
    return 0;
}

