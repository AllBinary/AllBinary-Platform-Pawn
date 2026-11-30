// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFindingInfoFactory extends BasePathFindingInfoFactory
new PathFindingInfoFactory__sinit = 0;
new PathFindingInfoFactory__sv_instance = 0;
public PathFindingInfoFactory__sget_instance() {
    PathFindingInfoFactory__clinit();
    return PathFindingInfoFactory__sv_instance;
    return 0;
}
public PathFindingInfoFactory__sset_instance(v) {
    PathFindingInfoFactory__clinit();
    PathFindingInfoFactory__sv_instance = v;
    return v;
    return 0;
}
public PathFindingInfoFactory__clinit() {
    if ((PathFindingInfoFactory__sinit != 0)) {
        return 0;
    }
    PathFindingInfoFactory__sinit = 1;
    BasePathFindingInfoFactory__clinit();
    PathFindingInfoFactory__sv_instance = PathFindingInfoFactory__new_0();
    return 0;
    return 0;
}
public PathFindingInfoFactory__initFields(this) {
    return 0;
    return 0;
}
public PathFindingInfoFactory__s_getInstance_0() {
    PathFindingInfoFactory__clinit();
    return PathFindingInfoFactory__sget_instance();
    return 0;
    return 0;
}
public PathFindingInfoFactory__init_0(this) {
    BasePathFindingInfoFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PathFindingInfoFactory__initFields(this);
    return 0;
    return 0;
}
public PathFindingInfoFactory__new_0() {
    new this;
    PathFindingInfoFactory__clinit();
    this = jnew(jcid_PathFindingInfoFactory, jsize_PathFindingInfoFactory);
    PathFindingInfoFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PathFindingInfoFactory__m_getInstancePathFindingInfo_2__pOA(this, p_geographicMapInterface, p_graphArray) {
    new l_geographicMapInterface, l_graphArray, l_commonStrings, l_pathFindingInfo;
    l_geographicMapInterface = p_geographicMapInterface;
    l_graphArray = p_graphArray;
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    PreLogUtil__s_put_3__hSOS(jgetf_START(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings));
    if ((jexc != 0)) {
        return 0;
    }
    l_pathFindingInfo = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__new_0(), BasicArrayListS__new_1(1), BasicArrayListS__new_1(1));
    if ((jexc != 0)) {
        return 0;
    }
    jm_init_0(RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_init_3__hOOA(this, l_geographicMapInterface, l_pathFindingInfo, l_graphArray);
    if ((jexc != 0)) {
        return 0;
    }
    return l_pathFindingInfo;
    return 0;
    return 0;
}

