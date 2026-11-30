// jpackage org.allbinary.game.view
// jclass TileLayerPositionIntoViewPosition extends ViewPosition
// jfield TileLayerPositionIntoViewPosition tiledLayer
new TileLayerPositionIntoViewPosition__sinit = 0;
public TileLayerPositionIntoViewPosition__clinit() {
    if ((TileLayerPositionIntoViewPosition__sinit != 0)) {
        return 0;
    }
    TileLayerPositionIntoViewPosition__sinit = 1;
    ViewPosition__clinit();
    return 0;
    return 0;
}
public TileLayerPositionIntoViewPosition__initFields(this) {
    TileLayerPositionIntoViewPosition__uset_tiledLayer(this, NullLayer__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TileLayerPositionIntoViewPosition__init_0(this) {
    ViewPosition__init_3(this, 0, 0, 0);
    if ((jexc != 0)) {
        return 0;
    }
    TileLayerPositionIntoViewPosition__initFields(this);
    return 0;
    return 0;
}
public TileLayerPositionIntoViewPosition__new_0() {
    new this;
    TileLayerPositionIntoViewPosition__clinit();
    this = jnew(jcid_TileLayerPositionIntoViewPosition, jsize_TileLayerPositionIntoViewPosition);
    TileLayerPositionIntoViewPosition__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TileLayerPositionIntoViewPosition__m_getX_0(this) {
    return ji((ViewPosition__m_getX_0(this) - jm_getXP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))));
    return 0;
    return 0;
}
public TileLayerPositionIntoViewPosition__m_getY_0(this) {
    return ji((ViewPosition__m_getY_0(this) - jm_getYP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))));
    return 0;
    return 0;
}
public TileLayerPositionIntoViewPosition__m_getZ_0(this) {
    return ji((ViewPosition__m_getZ_0(this) - jm_getZP_0(TileLayerPositionIntoViewPosition__uget_tiledLayer(this))));
    return 0;
    return 0;
}
public TileLayerPositionIntoViewPosition__m_setTiledLayer_1__pO(this, p_tiledLayer) {
    new l_tiledLayer;
    l_tiledLayer = p_tiledLayer;
    TileLayerPositionIntoViewPosition__uset_tiledLayer(this, l_tiledLayer);
    return 0;
    return 0;
}

