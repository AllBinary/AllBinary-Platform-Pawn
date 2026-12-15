// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
new PathFindingNodeCostInfoFactory__sinit = 0;
public PathFindingNodeCostInfoFactory__clinit() {
    if ((PathFindingNodeCostInfoFactory__sinit != 0)) {
        return 0;
    }
    PathFindingNodeCostInfoFactory__sinit = 1;
    PathFindingNodeCostInfoFactoryBase__clinit();
    return 0;
    return 0;
}
public PathFindingNodeCostInfoFactory__initFields(this) {
    return 0;
    return 0;
}
public PathFindingNodeCostInfoFactory__init_1(this, p_max) {
    new l_max;
    l_max = p_max;
    PathFindingNodeCostInfoFactoryBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PathFindingNodeCostInfoFactory__initFields(this);
    return 0;
    return 0;
}
public PathFindingNodeCostInfoFactory__new_1(p_max) {
    new this;
    PathFindingNodeCostInfoFactory__clinit();
    this = jnew(jcid_PathFindingNodeCostInfoFactory, jsize_PathFindingNodeCostInfoFactory);
    PathFindingNodeCostInfoFactory__init_1(this, p_max);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PathFindingNodeCostInfoFactory__m_create_5__pOOOLL(this, p_geographicMapInterface, p_goingToGeographicMapCellPosition, p_geographicMapCellPosition, p_costFromStart, p_costToEnd) {
    new l_geographicMapInterface, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd;
    l_geographicMapInterface = p_geographicMapInterface;
    l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition;
    l_geographicMapCellPosition = p_geographicMapCellPosition;
    l_costFromStart = p_costFromStart;
    l_costToEnd = p_costToEnd;
    return 0;
    return 0;
}
public PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(this, p_geographicMapInterface, p_comingFromGeographicMapCellPosition, p_geographicMapCellPosition) {
    new l_geographicMapInterface, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition, l_geographicMapCellType, l_geographicMapCellType2, l_raceTrackGeographicMapCellType, l_raceTrackGeographicMapCellType2;
    l_geographicMapInterface = p_geographicMapInterface;
    l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition;
    l_geographicMapCellPosition = p_geographicMapCellPosition;
    l_geographicMapCellType = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_comingFromGeographicMapCellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    l_geographicMapCellType2 = jm_getCellTypeAt_1__hO__xGeographicMapCellPosition(l_geographicMapInterface, l_geographicMapCellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    l_raceTrackGeographicMapCellType = l_geographicMapCellType;
    l_raceTrackGeographicMapCellType2 = l_geographicMapCellType2;
    return (jm_getTravelCost_0(l_raceTrackGeographicMapCellType) + jm_getTravelCost_0(l_raceTrackGeographicMapCellType2));
    return 0;
    return 0;
}

