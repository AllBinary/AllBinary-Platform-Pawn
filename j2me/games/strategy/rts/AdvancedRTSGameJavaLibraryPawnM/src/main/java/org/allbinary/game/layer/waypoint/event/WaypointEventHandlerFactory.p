// jpackage org.allbinary.game.layer.waypoint.event
// jclass WaypointEventHandlerFactory extends Object
new WaypointEventHandlerFactory__sinit = 0;
new WaypointEventHandlerFactory__sv_eventHandlerArray = 0;
public WaypointEventHandlerFactory__sget_eventHandlerArray() {
    WaypointEventHandlerFactory__clinit();
    return WaypointEventHandlerFactory__sv_eventHandlerArray;
    return 0;
}
public WaypointEventHandlerFactory__sset_eventHandlerArray(v) {
    WaypointEventHandlerFactory__clinit();
    WaypointEventHandlerFactory__sv_eventHandlerArray = v;
    return v;
    return 0;
}
public WaypointEventHandlerFactory__clinit() {
    if ((WaypointEventHandlerFactory__sinit != 0)) {
        return 0;
    }
    WaypointEventHandlerFactory__sinit = 1;
    Object__clinit();
    WaypointEventHandlerFactory__sv_eventHandlerArray = jr_ai2(jr_ai8(jr_newArray(10), 0, WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0(), WaypointEventHandler__new_0()), 8, WaypointEventHandler__new_0(), WaypointEventHandler__new_0());
    return 0;
    return 0;
}
public WaypointEventHandlerFactory__initFields(this) {
    return 0;
    return 0;
}
public WaypointEventHandlerFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return WaypointEventHandlerFactory__initFields(this);
    return 0;
}
public WaypointEventHandlerFactory__new_0() {
    new this;
    WaypointEventHandlerFactory__clinit();
    this = jnew(jcid_WaypointEventHandlerFactory, jsize_WaypointEventHandlerFactory);
    WaypointEventHandlerFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WaypointEventHandlerFactory__s_getInstance_1__pO(p_groupInterface) {
    new l_groupInterface, l_groupId;
    WaypointEventHandlerFactory__clinit();
    l_groupInterface = p_groupInterface;
    l_groupId = jm_getGroupId_0(l_groupInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_groupId);
    return 0;
    return 0;
}
public WaypointEventHandlerFactory__s_removeAll_0() {
    new l_index, jfirst_N67895;
    WaypointEventHandlerFactory__clinit();
    {
        l_index = ji((jr_alen(WaypointEventHandlerFactory__sget_eventHandlerArray()) - 1));
        jfirst_N67895 = 1;
        for (;;) {
            if ((!jfirst_N67895)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N67895 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jm_removeAllListeners_0(jr_aget(WaypointEventHandlerFactory__sget_eventHandlerArray(), l_index));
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

