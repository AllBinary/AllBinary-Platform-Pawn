// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass BasePathFinderGraphVisitor extends PathFinderGraphVisitorBase
// jfield BasePathFinderGraphVisitor geographicMapInterface edgeMinimum minPathWeight maxPathWeight
new BasePathFinderGraphVisitor__sinit = 0;
public BasePathFinderGraphVisitor__clinit() {
    if ((BasePathFinderGraphVisitor__sinit != 0)) {
        return 0;
    }
    BasePathFinderGraphVisitor__sinit = 1;
    PathFinderGraphVisitorBase__clinit();
    return 0;
    return 0;
}
public BasePathFinderGraphVisitor__initFields(this) {
    return 0;
    return 0;
}
public BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight) {
    new l_geographicMapInterface, l_edgeMinimum, l_minPathWeight, l_maxPathWeight;
    l_geographicMapInterface = p_geographicMapInterface;
    l_edgeMinimum = p_edgeMinimum;
    l_minPathWeight = p_minPathWeight;
    l_maxPathWeight = p_maxPathWeight;
    PathFinderGraphVisitorBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasePathFinderGraphVisitor__initFields(this);
    BasePathFinderGraphVisitor__uset_geographicMapInterface(this, l_geographicMapInterface);
    BasePathFinderGraphVisitor__uset_edgeMinimum(this, l_edgeMinimum);
    BasePathFinderGraphVisitor__uset_minPathWeight(this, l_minPathWeight);
    BasePathFinderGraphVisitor__uset_maxPathWeight(this, l_maxPathWeight);
    return 0;
    return 0;
}
public BasePathFinderGraphVisitor__new_4(p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight) {
    new this;
    BasePathFinderGraphVisitor__clinit();
    this = jnew(jcid_BasePathFinderGraphVisitor, jsize_BasePathFinderGraphVisitor);
    BasePathFinderGraphVisitor__init_4(this, p_geographicMapInterface, p_edgeMinimum, p_minPathWeight, p_maxPathWeight);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasePathFinderGraphVisitor__m_visit_3__pOOO(this, p_graph, p_startPathFindingNodeList, p_endPathFindingNodeList) {
    new l_graph, l_startPathFindingNodeList, l_endPathFindingNodeList;
    l_graph = p_graph;
    l_startPathFindingNodeList = p_startPathFindingNodeList;
    l_endPathFindingNodeList = p_endPathFindingNodeList;
    return 0;
    return 0;
}
public BasePathFinderGraphVisitor__m_fixPath_3__pOOO(this, p_startPathFindingNodeList, p_endPathFindingNodeList, p_pathList) {
    new l_startPathFindingNodeList, l_endPathFindingNodeList, l_pathList, l_index, jfirst_N69098, l_startPathFindingNode;
    l_startPathFindingNodeList = p_startPathFindingNodeList;
    l_endPathFindingNodeList = p_endPathFindingNodeList;
    l_pathList = p_pathList;
    {
        l_index = ji((jm_size_0(l_startPathFindingNodeList) - 1));
        jfirst_N69098 = 1;
        for (;;) {
            if ((!jfirst_N69098)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N69098 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_startPathFindingNode = jm_get_1__hI(l_startPathFindingNodeList, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_remove_1__hU(l_pathList, jgetf_geographicMapCellPosition(l_startPathFindingNode));
            if ((jexc != 0)) {
                break;
            }
            jm_addAt_2__hIU(l_pathList, 0, jgetf_geographicMapCellPosition(l_startPathFindingNode));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasePathFinderGraphVisitor__m_isValid_1__pO(this, p_graphPath) {
    new l_graphPath;
    l_graphPath = p_graphPath;
    if ((((jm_size_0(jm_getEdgeList_0(l_graphPath)) > BasePathFinderGraphVisitor__uget_edgeMinimum(this)) && (jm_getWeight_0(l_graphPath) < BasePathFinderGraphVisitor__uget_maxPathWeight(this))) && (jm_getWeight_0(l_graphPath) > BasePathFinderGraphVisitor__uget_minPathWeight(this)))) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public BasePathFinderGraphVisitor__m_getInvalidReason_1__pO(this, p_graphPath) {
    new l_graphPath, l_stringBuffer;
    l_graphPath = p_graphPath;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_size_0(jm_getEdgeList_0(l_graphPath)) < BasePathFinderGraphVisitor__uget_edgeMinimum(this))) {
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jr_lit(jls_eb9fe5c007f36ec2)), jr_strOfLong(jm_size_0(jm_getEdgeList_0(l_graphPath)))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jm_getWeight_0(l_graphPath) <= BasePathFinderGraphVisitor__uget_minPathWeight(this))) {
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jr_lit(jls_c20e5e15bfcfe877)), jr_strOfLong(jm_getWeight_0(l_graphPath))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jm_getWeight_0(l_graphPath) >= BasePathFinderGraphVisitor__uget_maxPathWeight(this))) {
        jm_append_1__hS(l_stringBuffer, jr_concat(jr_str(jr_lit(jls_d84dcf9544e0332e)), jr_strOfLong(jm_getWeight_0(l_graphPath))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_c20e5e15bfcfe877 32 76 111 119 32 87 101 105 103 104 116 101 100 32 80 97 116 104 58 32
// jstr jls_d84dcf9544e0332e 32 84 111 32 72 105 103 104 32 87 101 105 103 104 116 101 100 32 80 97 116 104 58 32
// jstr jls_eb9fe5c007f36ec2 73 103 110 111 114 105 110 103 32 83 109 97 108 108 58 32

