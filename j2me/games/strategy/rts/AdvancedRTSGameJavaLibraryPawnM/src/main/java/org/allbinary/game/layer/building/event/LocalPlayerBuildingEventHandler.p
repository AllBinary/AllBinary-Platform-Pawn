// jpackage org.allbinary.game.layer.building.event
// jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
new LocalPlayerBuildingEventHandler__sinit = 0;
new LocalPlayerBuildingEventHandler__sv_eventHandler = 0;
public LocalPlayerBuildingEventHandler__sget_eventHandler() {
    LocalPlayerBuildingEventHandler__clinit();
    return LocalPlayerBuildingEventHandler__sv_eventHandler;
    return 0;
}
public LocalPlayerBuildingEventHandler__sset_eventHandler(v) {
    LocalPlayerBuildingEventHandler__clinit();
    LocalPlayerBuildingEventHandler__sv_eventHandler = v;
    return v;
    return 0;
}
public LocalPlayerBuildingEventHandler__clinit() {
    if ((LocalPlayerBuildingEventHandler__sinit != 0)) {
        return 0;
    }
    LocalPlayerBuildingEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    LocalPlayerBuildingEventHandler__sv_eventHandler = LocalPlayerBuildingEventHandler__new_0();
    return 0;
    return 0;
}
public LocalPlayerBuildingEventHandler__initFields(this) {
    return 0;
    return 0;
}
public LocalPlayerBuildingEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LocalPlayerBuildingEventHandler__initFields(this);
    return 0;
    return 0;
}
public LocalPlayerBuildingEventHandler__new_0() {
    new this;
    LocalPlayerBuildingEventHandler__clinit();
    this = jnew(jcid_LocalPlayerBuildingEventHandler, jsize_LocalPlayerBuildingEventHandler);
    LocalPlayerBuildingEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LocalPlayerBuildingEventHandler__s_getInstance_0() {
    LocalPlayerBuildingEventHandler__clinit();
    return LocalPlayerBuildingEventHandler__sget_eventHandler();
    return 0;
    return 0;
}
public LocalPlayerBuildingEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
    new l_eventObject, l_eventListenerInterface, l_buildingEventListenerInterface;
    l_eventObject = p_eventObject;
    l_eventListenerInterface = p_eventListenerInterface;
    l_buildingEventListenerInterface = (l_eventListenerInterface);
    jm_onBuildingEvent_1__hO__xRTSLayerEvent(l_buildingEventListenerInterface, l_eventObject);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

