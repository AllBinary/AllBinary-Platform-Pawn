// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCost extends PathFindingNode implements Comparable
// jfield PathFindingNodeCost commonSeps pathFindingNodeCostInfoP
new PathFindingNodeCost__sinit = 0;
new PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = 0;
public PathFindingNodeCost__sget_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY() {
    PathFindingNodeCost__clinit();
    return PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY;
    return 0;
}
public PathFindingNodeCost__sset_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY(v) {
    PathFindingNodeCost__clinit();
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = v;
    return v;
    return 0;
}
public PathFindingNodeCost__clinit() {
    if ((PathFindingNodeCost__sinit != 0)) {
        return 0;
    }
    PathFindingNodeCost__sinit = 1;
    PathFindingNode__clinit();
    PathFindingNodeCost__sv_NULL_PATH_FINDING_NODE_COST_ARRAY_ARRAY = jr_newArray2(0, 0);
    return 0;
    return 0;
}
public PathFindingNodeCost__initFields(this) {
    PathFindingNodeCost__uset_commonSeps(this, CommonSeps__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PathFindingNodeCost__init_3(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo) {
    new l_parent, l_geographicMapCellPosition, l_pathFindingNodeCostInfo;
    l_parent = p_parent;
    l_geographicMapCellPosition = p_geographicMapCellPosition;
    l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo;
    PathFindingNode__init_2(this, l_parent, l_geographicMapCellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    PathFindingNodeCost__initFields(this);
    PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo);
    if ((PathFindingNodeCost__uget_geographicMapCellPosition(this) == 0)) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_a204dc986b60b31e))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jm_getPathFindingNodeCostInfo_0(this) == 0)) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_b9ac8232846e70b1))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public PathFindingNodeCost__new_3(p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo) {
    new this;
    PathFindingNodeCost__clinit();
    this = jnew(jcid_PathFindingNodeCost, jsize_PathFindingNodeCost);
    PathFindingNodeCost__init_3(this, p_parent, p_geographicMapCellPosition, p_pathFindingNodeCostInfo);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PathFindingNodeCost__m_getPathFindingNodeCostInfo_0(this) {
    return PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this);
    return 0;
    return 0;
}
public PathFindingNodeCost__m_setPathFindingNodeCostInfo_1__pO(this, p_pathFindingNodeCostInfo) {
    new l_pathFindingNodeCostInfo;
    l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo;
    PathFindingNodeCost__uset_pathFindingNodeCostInfoP(this, l_pathFindingNodeCostInfo);
    return 0;
    return 0;
}
public PathFindingNodeCost__m_compareTo_1__pO(this, p_pathFindingNodeCost) {
    new l_pathFindingNodeCost;
    l_pathFindingNodeCost = p_pathFindingNodeCost;
    return jm_compareTo_1__hU(PathFindingNodeCost__uget_pathFindingNodeCostInfoP(this), jgetf_pathFindingNodeCostInfoP(l_pathFindingNodeCost));
    return 0;
    return 0;
}
public PathFindingNodeCost__m_toString_0(this) {
    new l_stringBuffer, l_pathFindingNode;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_classNameOf(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_COLON_SEP(CommonLabels__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getPathFindingNodeCostInfo_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_c8c74a0ab87a3cb2)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(PathFindingNodeCost__uget_geographicMapCellPosition(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_pathFindingNode = PathFindingNodeCost__uget_parent(this);
    while ((l_pathFindingNode != 0)) {
        jm_append_1__hS(l_stringBuffer, jm_toString_0(jgetf_geographicMapCellPosition(l_pathFindingNode)));
        if ((jexc != 0)) {
            break;
        }
        jm_append_1__hS(l_stringBuffer, jgetf_SPACE(PathFindingNodeCost__uget_commonSeps(this)));
        if ((jexc != 0)) {
            break;
        }
        l_pathFindingNode = jgetf_parent(l_pathFindingNode);
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_a204dc986b60b31e 78 111 32 71 101 111 103 114 97 112 104 105 99 77 97 112 67 101 108 108 80 111 115 105 116 105 111 110
// jstr jls_b9ac8232846e70b1 78 111 32 80 97 116 104 70 105 110 100 105 110 103 78 111 100 101 67 111 115 116 73 110 102 111
// jstr jls_c8c74a0ab87a3cb2 32 80 97 116 104 58 32

