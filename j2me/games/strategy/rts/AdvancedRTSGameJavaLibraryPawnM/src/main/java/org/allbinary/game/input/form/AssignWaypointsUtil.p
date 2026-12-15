// jpackage org.allbinary.game.input.form
// jclass AssignWaypointsUtil extends Object
// jfield AssignWaypointsUtil logUtil WAYPOINT_EVENT
new AssignWaypointsUtil__sinit = 0;
new AssignWaypointsUtil__sv_instance = 0;
public AssignWaypointsUtil__sget_instance() {
    AssignWaypointsUtil__clinit();
    return AssignWaypointsUtil__sv_instance;
    return 0;
}
public AssignWaypointsUtil__sset_instance(v) {
    AssignWaypointsUtil__clinit();
    AssignWaypointsUtil__sv_instance = v;
    return v;
    return 0;
}
public AssignWaypointsUtil__clinit() {
    if ((AssignWaypointsUtil__sinit != 0)) {
        return 0;
    }
    AssignWaypointsUtil__sinit = 1;
    Object__clinit();
    AssignWaypointsUtil__sv_instance = AssignWaypointsUtil__new_0();
    return 0;
    return 0;
}
public AssignWaypointsUtil__initFields(this) {
    AssignWaypointsUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AssignWaypointsUtil__uset_WAYPOINT_EVENT(this, RTSLayerEvent__new_1(NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AssignWaypointsUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AssignWaypointsUtil__initFields(this);
    return 0;
}
public AssignWaypointsUtil__new_0() {
    new this;
    AssignWaypointsUtil__clinit();
    this = jnew(jcid_AssignWaypointsUtil, jsize_AssignWaypointsUtil);
    AssignWaypointsUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AssignWaypointsUtil__s_getInstance_0() {
    AssignWaypointsUtil__clinit();
    return AssignWaypointsUtil__sget_instance();
    return 0;
    return 0;
}
public AssignWaypointsUtil__m_set_2__pOO(this, p_unitLayer, p_ownerAdvancedRTSGameLayer) {
    new l_unitLayer, l_ownerAdvancedRTSGameLayer, l_list, l_unitWaypointBehavior, l_index, jfirst_N79158, l_ownedWaypointLayer, l_waypointLayer, l_e, l_commonStrings;
    l_unitLayer = p_unitLayer;
    l_ownerAdvancedRTSGameLayer = p_ownerAdvancedRTSGameLayer;
    for (;;) {
        l_list = jm_getOwnedWaypointList_0(jm_getWaypointBehavior_0(l_ownerAdvancedRTSGameLayer));
        if ((jexc != 0)) {
            break;
        }
        l_unitWaypointBehavior = jm_getWaypointBehavior_0(l_unitLayer);
        if ((jexc != 0)) {
            break;
        }
        {
            l_index = ji((jm_size_0(l_list) - 1));
            jfirst_N79158 = 1;
            for (;;) {
                if ((!jfirst_N79158)) {
                    l_index = ji((l_index - 1));
                }
                jfirst_N79158 = 0;
                if ((!(l_index >= 0))) {
                    break;
                }
                l_ownedWaypointLayer = jm_get_1__hI(l_list, l_index);
                if ((jexc != 0)) {
                    break;
                }
                jm_setRtsLayer_1__hO__xRTSLayer(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_ownedWaypointLayer);
                if ((jexc != 0)) {
                    break;
                }
                jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        l_waypointLayer = jm_getWaypointLayer_0(PrimaryWaypointHelper__s_getInstance_0());
        if ((jexc != 0)) {
            break;
        }
        if ((l_waypointLayer != NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER())) {
            jm_setRtsLayer_1__hO__xPathFindingLayerInterface(AssignWaypointsUtil__uget_WAYPOINT_EVENT(this), l_waypointLayer);
            if ((jexc != 0)) {
                break;
            }
            jm_onWaypointEvent_1__hO(l_unitWaypointBehavior, AssignWaypointsUtil__uget_WAYPOINT_EVENT(this));
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(AssignWaypointsUtil__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_cdaeeeba9b4a4c5e)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_cdaeeeba9b4a4c5e 115 101 116

