// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingInfo extends Object implements PathFindingInfoInterface
// jfield PathFindingInfo pathFinder startPathFindingNodeList endPathFindingNodeList pathFindingNodeCostInfoFactoryInterface
new PathFindingInfo__sinit = 0;
new PathFindingInfo__sv_NULL_PATH_FINDING_INFO = 0;
public PathFindingInfo__sget_NULL_PATH_FINDING_INFO() {
    PathFindingInfo__clinit();
    return PathFindingInfo__sv_NULL_PATH_FINDING_INFO;
    return 0;
}
public PathFindingInfo__sset_NULL_PATH_FINDING_INFO(v) {
    PathFindingInfo__clinit();
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = v;
    return v;
    return 0;
}
public PathFindingInfo__clinit() {
    if ((PathFindingInfo__sinit != 0)) {
        return 0;
    }
    PathFindingInfo__sinit = 1;
    Object__clinit();
    PathFindingInfo__sv_NULL_PATH_FINDING_INFO = PathFindingInfo__new_3(PathFindingNodeCostInfoFactoryBase__sget_NULL_PATH_FINDING_NODE_COST_INFO_FACTORY_BASE(), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()), jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    return 0;
    return 0;
}
public PathFindingInfo__initFields(this) {
    PathFindingInfo__uset_pathFinder(this, GeographicPathFinderBase__sget_NULL_GEOGRAPHIC_PATH_FINDER_BASE());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PathFindingInfo__init_3(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList) {
    new l_pathFindingNodeCostInfoFactoryInterface, l_startPathFindingNodeList, l_endPathFindingNodeList;
    l_pathFindingNodeCostInfoFactoryInterface = p_pathFindingNodeCostInfoFactoryInterface;
    l_startPathFindingNodeList = p_startPathFindingNodeList;
    l_endPathFindingNodeList = p_endPathFindingNodeList;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PathFindingInfo__initFields(this);
    PathFindingInfo__uset_pathFindingNodeCostInfoFactoryInterface(this, l_pathFindingNodeCostInfoFactoryInterface);
    PathFindingInfo__uset_startPathFindingNodeList(this, l_startPathFindingNodeList);
    PathFindingInfo__uset_endPathFindingNodeList(this, l_endPathFindingNodeList);
    return 0;
    return 0;
}
public PathFindingInfo__new_3(p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList) {
    new this;
    PathFindingInfo__clinit();
    this = jnew(jcid_PathFindingInfo, jsize_PathFindingInfo);
    PathFindingInfo__init_3(this, p_pathFindingNodeCostInfoFactoryInterface, p_startPathFindingNodeList, p_endPathFindingNodeList);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PathFindingInfo__m_getStartPathFindingNodeList_0(this) {
    return PathFindingInfo__uget_startPathFindingNodeList(this);
    return 0;
    return 0;
}
public PathFindingInfo__m_getEndPathFindingNodeList_0(this) {
    return PathFindingInfo__uget_endPathFindingNodeList(this);
    return 0;
    return 0;
}
public PathFindingInfo__m_getPathFinder_0(this) {
    return PathFindingInfo__uget_pathFinder(this);
    return 0;
    return 0;
}
public PathFindingInfo__m_addStartPathFindingNode_1__pO(this, p_startPathFindingNode) {
    new l_startPathFindingNode;
    l_startPathFindingNode = p_startPathFindingNode;
    jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_startPathFindingNodeList(this), l_startPathFindingNode);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PathFindingInfo__m_addEndPathFindingNode_1__pO(this, p_endPathFindingNode) {
    new l_endPathFindingNode;
    l_endPathFindingNode = p_endPathFindingNode;
    jm_add_1__hO__xPathFindingNode(PathFindingInfo__uget_endPathFindingNodeList(this), l_endPathFindingNode);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PathFindingInfo__m_setPathFinder_1__pO(this, p_pathFinder) {
    new l_pathFinder;
    l_pathFinder = p_pathFinder;
    PathFindingInfo__uset_pathFinder(this, l_pathFinder);
    return 0;
    return 0;
}
public PathFindingInfo__m_getPathFindingNodeCostInfoFactoryInterface_0(this) {
    return PathFindingInfo__uget_pathFindingNodeCostInfoFactoryInterface(this);
    return 0;
    return 0;
}

