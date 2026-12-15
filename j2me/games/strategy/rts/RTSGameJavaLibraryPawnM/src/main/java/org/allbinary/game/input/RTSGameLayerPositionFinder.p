// jpackage org.allbinary.game.input
// jclass RTSGameLayerPositionFinder extends Object implements LayerPositionFinderInterface
new RTSGameLayerPositionFinder__sinit = 0;
new RTSGameLayerPositionFinder__sv_instance = 0;
public RTSGameLayerPositionFinder__sget_instance() {
    RTSGameLayerPositionFinder__clinit();
    return RTSGameLayerPositionFinder__sv_instance;
    return 0;
}
public RTSGameLayerPositionFinder__sset_instance(v) {
    RTSGameLayerPositionFinder__clinit();
    RTSGameLayerPositionFinder__sv_instance = v;
    return v;
    return 0;
}
public RTSGameLayerPositionFinder__clinit() {
    if ((RTSGameLayerPositionFinder__sinit != 0)) {
        return 0;
    }
    RTSGameLayerPositionFinder__sinit = 1;
    Object__clinit();
    RTSGameLayerPositionFinder__sv_instance = RTSGameLayerPositionFinder__new_0();
    return 0;
    return 0;
}
public RTSGameLayerPositionFinder__initFields(this) {
    return 0;
    return 0;
}
public RTSGameLayerPositionFinder__s_getInstance_0() {
    RTSGameLayerPositionFinder__clinit();
    return RTSGameLayerPositionFinder__sget_instance();
    return 0;
    return 0;
}
public RTSGameLayerPositionFinder__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RTSGameLayerPositionFinder__initFields(this);
    return 0;
    return 0;
}
public RTSGameLayerPositionFinder__new_0() {
    new this;
    RTSGameLayerPositionFinder__clinit();
    this = jnew(jcid_RTSGameLayerPositionFinder, jsize_RTSGameLayerPositionFinder);
    RTSGameLayerPositionFinder__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RTSGameLayerPositionFinder__m_getLayerInterface_1__pO(this, p_geographicMapCellPosition) {
    new l_geographicMapCellPosition;
    l_geographicMapCellPosition = p_geographicMapCellPosition;
    return jm_getLayerInterface_1__hO__xGeographicMapCellPosition(DropCellPositionHistory__s_getInstance_0(), l_geographicMapCellPosition);
    return 0;
    return 0;
}

