// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass PathFinderGraphHackVisitor extends BasePathFinderGraphVisitor
new PathFinderGraphHackVisitor__sinit = 0;
public PathFinderGraphHackVisitor__clinit() {
    if ((PathFinderGraphHackVisitor__sinit != 0)) {
        return 0;
    }
    PathFinderGraphHackVisitor__sinit = 1;
    BasePathFinderGraphVisitor__clinit();
    return 0;
    return 0;
}
public PathFinderGraphHackVisitor__initFields(this) {
    return 0;
    return 0;
}
public PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight) {
    new l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight;
    l_geographicMapInterface = p_geographicMapInterface;
    l_edgeMinimum = p_edgeMinimum;
    l_minPathWeight = p_minPathWeight;
    l_maxPathWeight = p_maxPathWeight;
    BasePathFinderGraphVisitor__init_4(this, l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight);
    if ((jexc != 0)) {
        return 0;
    }
    PathFinderGraphHackVisitor__initFields(this);
    return 0;
    return 0;
}
public PathFinderGraphHackVisitor__new_4(p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight) {
    new this;
    PathFinderGraphHackVisitor__clinit();
    this = jnew(jcid_PathFinderGraphHackVisitor, jsize_PathFinderGraphHackVisitor);
    PathFinderGraphHackVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PathFinderGraphHackVisitor__m_visit_3__pOOO(this, p_graph, p_startPathFindingNodeList, p_endPathFindingNodeList) {
    new l_graph, l_startPathFindingNodeList, l_endPathFindingNodeList;
    l_graph = p_graph;
    l_startPathFindingNodeList = p_startPathFindingNodeList;
    l_endPathFindingNodeList = p_endPathFindingNodeList;
    jm_fixStart_2__hOO__xAny_BasicArrayList(this, l_graph, l_startPathFindingNodeList);
    if ((jexc != 0)) {
        return 0;
    }
    jm_fixEnd_2__hOO__xAny_BasicArrayList(this, l_graph, l_endPathFindingNodeList);
    if ((jexc != 0)) {
        return 0;
    }
    jm_fixOverPassEdges_1__hO__xAny(this, l_graph);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PathFinderGraphHackVisitor__m_fixStart_2__pOO(this, p_graph, p_startPathFindingNodeList) {
    new l_graph, l_startPathFindingNodeList;
    l_graph = p_graph;
    l_startPathFindingNodeList = p_startPathFindingNodeList;
    return 0;
    return 0;
}
public PathFinderGraphHackVisitor__m_fixEnd_2__pOO(this, p_graph, p_endPathFindingNodeList) {
    new l_graph, l_endPathFindingNodeList;
    l_graph = p_graph;
    l_endPathFindingNodeList = p_endPathFindingNodeList;
    return 0;
    return 0;
}
public PathFinderGraphHackVisitor__m_fixOverPassEdges_1__pO(this, p_graph) {
    new l_graph;
    l_graph = p_graph;
    return 0;
    return 0;
}
public PathFinderGraphHackVisitor__m_fixPath_3__pOOO(this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_pathList) {
    new l_startPathFindingNodeList, l_endPathFindingNodeList, l_pathList;
    l_startPathFindingNodeList = p_startPathFindingNodeList;
    l_endPathFindingNodeList = p_endPathFindingNodeList;
    l_pathList = p_pathList;
    return 0;
    return 0;
}
public PathFinderGraphHackVisitor__m_removeOverPassEdges_1__pO(this, p_pathList) {
    new l_pathList;
    l_pathList = p_pathList;
    return 0;
    return 0;
}
public PathFinderGraphHackVisitor__m_isValid_1__pO(this, p_graphPath) {
    new l_graphPath;
    l_graphPath = p_graphPath;
    return 0;
    return 0;
    return 0;
}

