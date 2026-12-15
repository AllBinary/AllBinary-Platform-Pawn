// jpackage org.allbinary.game.input.form
// jclass AdvancedRTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
new AdvancedRTSGameLayerPositionFinder__sinit = 0;
new AdvancedRTSGameLayerPositionFinder__sv_instance = 0;
public AdvancedRTSGameLayerPositionFinder__sget_instance() {
    AdvancedRTSGameLayerPositionFinder__clinit();
    return AdvancedRTSGameLayerPositionFinder__sv_instance;
    return 0;
}
public AdvancedRTSGameLayerPositionFinder__sset_instance(v) {
    AdvancedRTSGameLayerPositionFinder__clinit();
    AdvancedRTSGameLayerPositionFinder__sv_instance = v;
    return v;
    return 0;
}
public AdvancedRTSGameLayerPositionFinder__clinit() {
    if ((AdvancedRTSGameLayerPositionFinder__sinit != 0)) {
        return 0;
    }
    AdvancedRTSGameLayerPositionFinder__sinit = 1;
    Object__clinit();
    AdvancedRTSGameLayerPositionFinder__sv_instance = AdvancedRTSGameLayerPositionFinder__new_0();
    return 0;
    return 0;
}
public AdvancedRTSGameLayerPositionFinder__initFields(this) {
    return 0;
    return 0;
}
public AdvancedRTSGameLayerPositionFinder__s_getInstance_0() {
    AdvancedRTSGameLayerPositionFinder__clinit();
    return AdvancedRTSGameLayerPositionFinder__sget_instance();
    return 0;
    return 0;
}
public AdvancedRTSGameLayerPositionFinder__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AdvancedRTSGameLayerPositionFinder__initFields(this);
    return 0;
    return 0;
}
public AdvancedRTSGameLayerPositionFinder__new_0() {
    new this;
    AdvancedRTSGameLayerPositionFinder__clinit();
    this = jnew(jcid_AdvancedRTSGameLayerPositionFinder, jsize_AdvancedRTSGameLayerPositionFinder);
    AdvancedRTSGameLayerPositionFinder__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdvancedRTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this, p_geographicMapCellPosition) {
    new l_geographicMapCellPosition, l_layerInterface;
    l_geographicMapCellPosition = p_geographicMapCellPosition;
    l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_layerInterface == AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())) {
        l_layerInterface = jm_getLayerInterface_1__hO__xGeographicMapCellPosition(WaypointCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_layerInterface;
    return 0;
    return 0;
}

