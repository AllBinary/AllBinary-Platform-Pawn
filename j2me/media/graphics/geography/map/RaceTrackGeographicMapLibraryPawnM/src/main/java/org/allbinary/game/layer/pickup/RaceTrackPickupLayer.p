// jpackage org.allbinary.game.layer.pickup
// jclass RaceTrackPickupLayer extends PickupLayer
// jfield RaceTrackPickupLayer viewPositionEventHandler
new RaceTrackPickupLayer__sinit = 0;
new RaceTrackPickupLayer__sv_NAME = 0;
public RaceTrackPickupLayer__sget_NAME() {
    RaceTrackPickupLayer__clinit();
    return RaceTrackPickupLayer__sv_NAME;
    return 0;
}
public RaceTrackPickupLayer__sset_NAME(v) {
    RaceTrackPickupLayer__clinit();
    RaceTrackPickupLayer__sv_NAME = v;
    return v;
    return 0;
}
public RaceTrackPickupLayer__clinit() {
    if ((RaceTrackPickupLayer__sinit != 0)) {
        return 0;
    }
    RaceTrackPickupLayer__sinit = 1;
    PickupLayer__clinit();
    RaceTrackPickupLayer__sv_NAME = jr_str(jr_lit(jls_8b83d1cc02898cd2));
    return 0;
    return 0;
}
public RaceTrackPickupLayer__initFields(this) {
    RaceTrackPickupLayer__uset_viewPositionEventHandler(this, ViewPositionEventHandler__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RaceTrackPickupLayer__init_0(this) {
    PickupLayer__init_7(this, RaceTrackPickupLayer__uget_NAME(this), RemoteInfo__sget_REMOTE_INFO(), 0, CountedPickedUpLayerInterfaceFactory__sget_NULL_COUNTED_PICKUP_LAYER_FACTORY(), jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0), Rectangle__new_3(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 0, 0), TileLayerPositionIntoViewPosition__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    RaceTrackPickupLayer__initFields(this);
    return 0;
    return 0;
}
public RaceTrackPickupLayer__new_0() {
    new this;
    RaceTrackPickupLayer__clinit();
    this = jnew(jcid_RaceTrackPickupLayer, jsize_RaceTrackPickupLayer);
    RaceTrackPickupLayer__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RaceTrackPickupLayer__m_setTiledLayer_1__pO(this, p_tiledLayer) {
    new l_tiledLayer, l_viewPosition;
    l_tiledLayer = p_tiledLayer;
    l_viewPosition = jm_getViewPosition_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setTiledLayer_1__hO__xAllBinaryTiledLayer(l_viewPosition, l_tiledLayer);
    if ((jexc != 0)) {
        return 0;
    }
    jm_addListener_1__hO__xAllBinaryLayer(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RaceTrackPickupLayer__m_setDestroyed_1__pZ(this, p_destroyed) {
    new l_destroyed;
    l_destroyed = p_destroyed;
    PickupLayer__m_setDestroyed_1__hZ(this, l_destroyed);
    if ((jexc != 0)) {
        return 0;
    }
    if (jm_isDestroyed_0(this)) {
        jm_removeListener_1__hO(RaceTrackPickupLayer__uget_viewPositionEventHandler(this), this);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_8b83d1cc02898cd2 82 97 99 101 84 114 97 99 107 80 105 99 107 117 112 76 97 121 101 114

