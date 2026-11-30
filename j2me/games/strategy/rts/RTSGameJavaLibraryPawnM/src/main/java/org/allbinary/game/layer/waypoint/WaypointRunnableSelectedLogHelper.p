// jpackage org.allbinary.game.layer.waypoint
// jclass WaypointRunnableSelectedLogHelper extends WaypointRunnableLogHelper
// jfield WaypointRunnableSelectedLogHelper logUtil commonStrings
new WaypointRunnableSelectedLogHelper__sinit = 0;
new WaypointRunnableSelectedLogHelper__sv_instanceC = 0;
public WaypointRunnableSelectedLogHelper__sget_instanceC() {
    WaypointRunnableSelectedLogHelper__clinit();
    return WaypointRunnableSelectedLogHelper__sv_instanceC;
    return 0;
}
public WaypointRunnableSelectedLogHelper__sset_instanceC(v) {
    WaypointRunnableSelectedLogHelper__clinit();
    WaypointRunnableSelectedLogHelper__sv_instanceC = v;
    return v;
    return 0;
}
public WaypointRunnableSelectedLogHelper__clinit() {
    if ((WaypointRunnableSelectedLogHelper__sinit != 0)) {
        return 0;
    }
    WaypointRunnableSelectedLogHelper__sinit = 1;
    WaypointRunnableLogHelper__clinit();
    WaypointRunnableSelectedLogHelper__sv_instanceC = WaypointRunnableSelectedLogHelper__new_0();
    return 0;
    return 0;
}
public WaypointRunnableSelectedLogHelper__initFields(this) {
    WaypointRunnableSelectedLogHelper__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    WaypointRunnableSelectedLogHelper__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WaypointRunnableSelectedLogHelper__init_0(this) {
    WaypointRunnableLogHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return WaypointRunnableSelectedLogHelper__initFields(this);
    return 0;
}
public WaypointRunnableSelectedLogHelper__new_0() {
    new this;
    WaypointRunnableSelectedLogHelper__clinit();
    this = jnew(jcid_WaypointRunnableSelectedLogHelper, jsize_WaypointRunnableSelectedLogHelper);
    WaypointRunnableSelectedLogHelper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WaypointRunnableSelectedLogHelper__s_getInstance_0() {
    WaypointRunnableSelectedLogHelper__clinit();
    return WaypointRunnableSelectedLogHelper__sget_instanceC();
    return 0;
    return 0;
}
public WaypointRunnableSelectedLogHelper__m_start_1__pO(this, p_pathFindingLayerInterface) {
    new l_pathFindingLayerInterface;
    l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_START_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WaypointRunnableSelectedLogHelper__m_end_1__pO(this, p_pathFindingLayerInterface) {
    new l_pathFindingLayerInterface;
    l_pathFindingLayerInterface = p_pathFindingLayerInterface;
    jm_putF_3__hSOS(WaypointRunnableSelectedLogHelper__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_getName_0(l_pathFindingLayerInterface)), jgetf_END_RUNNABLE(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)))), this, jgetf_RUN(WaypointRunnableSelectedLogHelper__uget_commonStrings(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

