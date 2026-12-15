// jpackage org.allbinary.game.input.form
// jclass NullRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
new NullRTSGameLayerPositionFinder__sinit = 0;
new NullRTSGameLayerPositionFinder__sv_instance = 0;
public NullRTSGameLayerPositionFinder__sget_instance() {
    NullRTSGameLayerPositionFinder__clinit();
    return NullRTSGameLayerPositionFinder__sv_instance;
    return 0;
}
public NullRTSGameLayerPositionFinder__sset_instance(v) {
    NullRTSGameLayerPositionFinder__clinit();
    NullRTSGameLayerPositionFinder__sv_instance = v;
    return v;
    return 0;
}
public NullRTSGameLayerPositionFinder__clinit() {
    if ((NullRTSGameLayerPositionFinder__sinit != 0)) {
        return 0;
    }
    NullRTSGameLayerPositionFinder__sinit = 1;
    Object__clinit();
    NullRTSGameLayerPositionFinder__sv_instance = NullRTSGameLayerPositionFinder__new_0();
    return 0;
    return 0;
}
public NullRTSGameLayerPositionFinder__initFields(this) {
    return 0;
    return 0;
}
public NullRTSGameLayerPositionFinder__s_getInstance_0() {
    NullRTSGameLayerPositionFinder__clinit();
    return NullRTSGameLayerPositionFinder__sget_instance();
    return 0;
    return 0;
}
public NullRTSGameLayerPositionFinder__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    NullRTSGameLayerPositionFinder__initFields(this);
    return 0;
    return 0;
}
public NullRTSGameLayerPositionFinder__new_0() {
    new this;
    NullRTSGameLayerPositionFinder__clinit();
    this = jnew(jcid_NullRTSGameLayerPositionFinder, jsize_NullRTSGameLayerPositionFinder);
    NullRTSGameLayerPositionFinder__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NullRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this, p_geographicMapCellPosition) {
    new l_geographicMapCellPosition, l_layerInterface;
    l_geographicMapCellPosition = p_geographicMapCellPosition;
    l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    return l_layerInterface;
    return 0;
    return 0;
}

