// jpackage org.allbinary.media.graphics.geography.pathfinding
// jclass PathFindingNodeCostInfoData extends Object
// jfield PathFindingNodeCostInfoData MAX_TOTAL_COST MAX_NODE_COST
new PathFindingNodeCostInfoData__sinit = 0;
new PathFindingNodeCostInfoData__sv_instance = 0;
public PathFindingNodeCostInfoData__sget_instance() {
    PathFindingNodeCostInfoData__clinit();
    return PathFindingNodeCostInfoData__sv_instance;
    return 0;
}
public PathFindingNodeCostInfoData__sset_instance(v) {
    PathFindingNodeCostInfoData__clinit();
    PathFindingNodeCostInfoData__sv_instance = v;
    return v;
    return 0;
}
public PathFindingNodeCostInfoData__clinit() {
    if ((PathFindingNodeCostInfoData__sinit != 0)) {
        return 0;
    }
    PathFindingNodeCostInfoData__sinit = 1;
    Object__clinit();
    PathFindingNodeCostInfoData__sv_instance = PathFindingNodeCostInfoData__new_0();
    return 0;
    return 0;
}
public PathFindingNodeCostInfoData__initFields(this) {
    PathFindingNodeCostInfoData__uset_MAX_TOTAL_COST(this, Integer__sget_MAX_VALUE());
    if ((jexc != 0)) {
        return 0;
    }
    PathFindingNodeCostInfoData__uset_MAX_NODE_COST(this, jidiv(Integer__sget_MAX_VALUE(), 10000));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PathFindingNodeCostInfoData__s_getInstance_0() {
    PathFindingNodeCostInfoData__clinit();
    return PathFindingNodeCostInfoData__sget_instance();
    return 0;
    return 0;
}
public PathFindingNodeCostInfoData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PathFindingNodeCostInfoData__initFields(this);
    return 0;
    return 0;
}
public PathFindingNodeCostInfoData__new_0() {
    new this;
    PathFindingNodeCostInfoData__clinit();
    this = jnew(jcid_PathFindingNodeCostInfoData, jsize_PathFindingNodeCostInfoData);
    PathFindingNodeCostInfoData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

