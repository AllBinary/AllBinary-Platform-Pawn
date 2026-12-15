// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoFactory extends PathFindingNodeCostInfoFactoryBase
// jfield PathFindingNodeCostInfoFactory pathFindingNodeCostInfoAdjacencyList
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
    PathFindingNodeCostInfoFactory__uset_pathFindingNodeCostInfoAdjacencyList(this, jr_newArray2(l_max, l_max));
    if ((jexc != 0)) {
        return 0;
    }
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
    jm_getInstance_4__hOOLL__xGeographicMapCellPosition_GeographicMapCellPosition_long_long(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PathFindingNodeCostInfoFactory__m_getInstance_4__pOOLL(this, p_goingToGeographicMapCellPosition, p_geographicMapCellPosition, p_costFromStart, p_costToEnd) {
    new l_goingToGeographicMapCellPosition, l_geographicMapCellPosition, l_costFromStart, l_costToEnd, l_pathFindingNodeCostInfo;
    l_goingToGeographicMapCellPosition = p_goingToGeographicMapCellPosition;
    l_geographicMapCellPosition = p_geographicMapCellPosition;
    l_costFromStart = p_costFromStart;
    l_costToEnd = p_costToEnd;
    l_pathFindingNodeCostInfo = jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_goingToGeographicMapCellPosition, l_geographicMapCellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_pathFindingNodeCostInfo == 0)) {
        l_pathFindingNodeCostInfo = PathFindingNodeCostInfo__new_2(l_costFromStart, l_costToEnd);
        if ((jexc != 0)) {
            return 0;
        }
        jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo);
        if ((jexc != 0)) {
            return 0;
        }
        jr_aset(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToGeographicMapCellPosition), l_pathFindingNodeCostInfo);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_setCostFromStart_1__hL(l_pathFindingNodeCostInfo, l_costFromStart);
        if ((jexc != 0)) {
            return 0;
        }
        jm_setCostToEnd_1__hL(l_pathFindingNodeCostInfo, l_costToEnd);
        if ((jexc != 0)) {
            return 0;
        }
        jm_setCalculatedTotalCost_0(l_pathFindingNodeCostInfo);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_pathFindingNodeCostInfo;
    return 0;
    return 0;
}
public PathFindingNodeCostInfoFactory__m_getInstance_2__pOO(this, p_goingToFromGeographicMapCellPosition, p_geographicMapCellPosition) {
    new l_goingToFromGeographicMapCellPosition, l_geographicMapCellPosition;
    l_goingToFromGeographicMapCellPosition = p_goingToFromGeographicMapCellPosition;
    l_geographicMapCellPosition = p_geographicMapCellPosition;
    return jr_aget(jr_aget(PathFindingNodeCostInfoFactory__uget_pathFindingNodeCostInfoAdjacencyList(this), jm_getId_0(l_geographicMapCellPosition)), jm_getId_0(l_goingToFromGeographicMapCellPosition));
    return 0;
    return 0;
}
public PathFindingNodeCostInfoFactory__m_getTotalCost_3__pOOO(this, p_geographicMapInterface, p_comingFromGeographicMapCellPosition, p_geographicMapCellPosition) {
    new l_geographicMapInterface, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition;
    l_geographicMapInterface = p_geographicMapInterface;
    l_comingFromGeographicMapCellPosition = p_comingFromGeographicMapCellPosition;
    l_geographicMapCellPosition = p_geographicMapCellPosition;
    return jgetf_totalCostP(jm_getInstance_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition(this, l_comingFromGeographicMapCellPosition, l_geographicMapCellPosition));
    return 0;
    return 0;
}

