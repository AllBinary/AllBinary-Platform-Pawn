// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfo extends Object implements Comparable
// jfield PathFindingNodeCostInfo pathFindingNodeCostInfoData costFromStartP costToEndP totalCostP
new PathFindingNodeCostInfo__sinit = 0;
public PathFindingNodeCostInfo__clinit() {
    if ((PathFindingNodeCostInfo__sinit != 0)) {
        return 0;
    }
    PathFindingNodeCostInfo__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public PathFindingNodeCostInfo__initFields(this) {
    PathFindingNodeCostInfo__uset_pathFindingNodeCostInfoData(this, PathFindingNodeCostInfoData__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PathFindingNodeCostInfo__init_2(this, p_costFromStart, p_costToGoal) {
    new l_costFromStart, l_costToGoal;
    l_costFromStart = p_costFromStart;
    l_costToGoal = p_costToGoal;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PathFindingNodeCostInfo__initFields(this);
    PathFindingNodeCostInfo__uset_costFromStartP(this, l_costFromStart);
    PathFindingNodeCostInfo__uset_costToEndP(this, l_costToGoal);
    jm_setCalculatedTotalCost_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PathFindingNodeCostInfo__new_2(p_costFromStart, p_costToGoal) {
    new this;
    PathFindingNodeCostInfo__clinit();
    this = jnew(jcid_PathFindingNodeCostInfo, jsize_PathFindingNodeCostInfo);
    PathFindingNodeCostInfo__init_2(this, p_costFromStart, p_costToGoal);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PathFindingNodeCostInfo__m_setCostToEnd_1__pL(this, p_costToEnd) {
    new l_costToEnd;
    l_costToEnd = p_costToEnd;
    PathFindingNodeCostInfo__uset_costToEndP(this, l_costToEnd);
    return 0;
    return 0;
}
public PathFindingNodeCostInfo__m_setTotalCost_1__pL(this, p_totalCost) {
    new l_totalCost;
    l_totalCost = p_totalCost;
    PathFindingNodeCostInfo__uset_totalCostP(this, l_totalCost);
    return 0;
    return 0;
}
public PathFindingNodeCostInfo__m_setCalculatedTotalCost_0(this) {
    PathFindingNodeCostInfo__uset_totalCostP(this, (PathFindingNodeCostInfo__uget_costFromStartP(this) + PathFindingNodeCostInfo__uget_costToEndP(this)));
    if ((PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_MAX_NODE_COST(PathFindingNodeCostInfo__uget_pathFindingNodeCostInfoData(this)))) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_8b1e101d71f735a2))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public PathFindingNodeCostInfo__m_setCostFromStart_1__pL(this, p_cost) {
    new l_cost;
    l_cost = p_cost;
    PathFindingNodeCostInfo__uset_costFromStartP(this, l_cost);
    return 0;
    return 0;
}
public PathFindingNodeCostInfo__m_addCostFromStart_1__pL(this, p_cost) {
    new l_cost;
    l_cost = p_cost;
    PathFindingNodeCostInfo__uset_costFromStartP(this, (PathFindingNodeCostInfo__uget_costFromStartP(this) + l_cost));
    return 0;
    return 0;
}
public PathFindingNodeCostInfo__m_compareTo_1__pO(this, p_pathFindingNodeCostInfo) {
    new l_pathFindingNodeCostInfo;
    l_pathFindingNodeCostInfo = p_pathFindingNodeCostInfo;
    if ((PathFindingNodeCostInfo__uget_totalCostP(this) < jgetf_totalCostP(l_pathFindingNodeCostInfo))) {
        return (-1);
    }
    else if ((PathFindingNodeCostInfo__uget_totalCostP(this) > jgetf_totalCostP(l_pathFindingNodeCostInfo))) {
        return 1;
    }
    return 0;
    return 0;
    return 0;
}
public PathFindingNodeCostInfo__m_toString_0(this) {
    new l_stringBuffer;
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
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_d784bdafcdb51726)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costFromStartP(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_06c80becc4daf90c)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_costToEndP(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_c2346b759d0ffd07)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendlong_1__hL(l_stringBuffer, PathFindingNodeCostInfo__uget_totalCostP(this));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_06c80becc4daf90c 32 67 111 115 116 84 111 69 110 100 58 32
// jstr jls_8b1e101d71f735a2 77 97 120 32 67 111 115 116 32 69 120 99 101 101 100 101 100
// jstr jls_c2346b759d0ffd07 32 84 111 116 97 108 67 111 115 116 58 32
// jstr jls_d784bdafcdb51726 67 111 115 116 70 114 111 109 83 116 97 114 116 58 32

