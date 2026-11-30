// jpackage org.allbinary.game.view
// jclass StaticTileLayerIntoPositionViewPosition extends ViewPosition
new StaticTileLayerIntoPositionViewPosition__sinit = 0;
new StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = 0;
public StaticTileLayerIntoPositionViewPosition__sget_tiledLayer() {
    StaticTileLayerIntoPositionViewPosition__clinit();
    return StaticTileLayerIntoPositionViewPosition__sv_tiledLayer;
    return 0;
}
public StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(v) {
    StaticTileLayerIntoPositionViewPosition__clinit();
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = v;
    return v;
    return 0;
}
new StaticTileLayerIntoPositionViewPosition__sv_layer = 0;
public StaticTileLayerIntoPositionViewPosition__sget_layer() {
    StaticTileLayerIntoPositionViewPosition__clinit();
    return StaticTileLayerIntoPositionViewPosition__sv_layer;
    return 0;
}
public StaticTileLayerIntoPositionViewPosition__sset_layer(v) {
    StaticTileLayerIntoPositionViewPosition__clinit();
    StaticTileLayerIntoPositionViewPosition__sv_layer = v;
    return v;
    return 0;
}
public StaticTileLayerIntoPositionViewPosition__clinit() {
    if ((StaticTileLayerIntoPositionViewPosition__sinit != 0)) {
        return 0;
    }
    StaticTileLayerIntoPositionViewPosition__sinit = 1;
    ViewPosition__clinit();
    StaticTileLayerIntoPositionViewPosition__sv_tiledLayer = NullLayer__s_getInstance_0();
    StaticTileLayerIntoPositionViewPosition__sv_layer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    return 0;
    return 0;
}
public StaticTileLayerIntoPositionViewPosition__initFields(this) {
    return 0;
    return 0;
}
public StaticTileLayerIntoPositionViewPosition__init_0(this) {
    ViewPosition__init_3(this, 0, 0, 0);
    if ((jexc != 0)) {
        return 0;
    }
    StaticTileLayerIntoPositionViewPosition__initFields(this);
    return 0;
    return 0;
}
public StaticTileLayerIntoPositionViewPosition__new_0() {
    new this;
    StaticTileLayerIntoPositionViewPosition__clinit();
    this = jnew(jcid_StaticTileLayerIntoPositionViewPosition, jsize_StaticTileLayerIntoPositionViewPosition);
    StaticTileLayerIntoPositionViewPosition__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StaticTileLayerIntoPositionViewPosition__m_getX_0(this) {
    return ji((ViewPosition__m_getX_0(this) - jm_getXP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())));
    return 0;
    return 0;
}
public StaticTileLayerIntoPositionViewPosition__m_getY_0(this) {
    return ji((ViewPosition__m_getY_0(this) - jm_getYP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())));
    return 0;
    return 0;
}
public StaticTileLayerIntoPositionViewPosition__m_getZ_0(this) {
    return ji((ViewPosition__m_getZ_0(this) - jm_getZP_0(StaticTileLayerIntoPositionViewPosition__sget_tiledLayer())));
    return 0;
    return 0;
}
public StaticTileLayerIntoPositionViewPosition__s_setTiledLayer_1__pO(p_tiledLayer) {
    new l_tiledLayer;
    StaticTileLayerIntoPositionViewPosition__clinit();
    l_tiledLayer = p_tiledLayer;
    StaticTileLayerIntoPositionViewPosition__sset_tiledLayer(l_tiledLayer);
    return 0;
    return 0;
}

