// jpackage org.allbinary.game.layer.building.event
// jclass BuildingEventHandler extends BasicEventHandler
new BuildingEventHandler__sinit = 0;
new BuildingEventHandler__sv_eventHandler = 0;
public BuildingEventHandler__sget_eventHandler() {
    BuildingEventHandler__clinit();
    return BuildingEventHandler__sv_eventHandler;
    return 0;
}
public BuildingEventHandler__sset_eventHandler(v) {
    BuildingEventHandler__clinit();
    BuildingEventHandler__sv_eventHandler = v;
    return v;
    return 0;
}
public BuildingEventHandler__clinit() {
    if ((BuildingEventHandler__sinit != 0)) {
        return 0;
    }
    BuildingEventHandler__sinit = 1;
    BasicEventHandler__clinit();
    BuildingEventHandler__sv_eventHandler = BuildingEventHandler__new_0();
    return 0;
    return 0;
}
public BuildingEventHandler__initFields(this) {
    return 0;
    return 0;
}
public BuildingEventHandler__init_0(this) {
    BasicEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BuildingEventHandler__initFields(this);
    return 0;
    return 0;
}
public BuildingEventHandler__new_0() {
    new this;
    BuildingEventHandler__clinit();
    this = jnew(jcid_BuildingEventHandler, jsize_BuildingEventHandler);
    BuildingEventHandler__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BuildingEventHandler__s_getInstance_0() {
    BuildingEventHandler__clinit();
    return BuildingEventHandler__sget_eventHandler();
    return 0;
    return 0;
}
public BuildingEventHandler__m_process_2__pOO(this, p_eventObject, p_eventListenerInterface) {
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

