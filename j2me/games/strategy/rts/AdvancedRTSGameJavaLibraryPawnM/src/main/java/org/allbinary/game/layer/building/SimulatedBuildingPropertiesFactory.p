// jpackage org.allbinary.game.layer.building
// jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
new SimulatedBuildingPropertiesFactory__sinit = 0;
new SimulatedBuildingPropertiesFactory__sv_instanceC = 0;
public SimulatedBuildingPropertiesFactory__sget_instanceC() {
    SimulatedBuildingPropertiesFactory__clinit();
    return SimulatedBuildingPropertiesFactory__sv_instanceC;
    return 0;
}
public SimulatedBuildingPropertiesFactory__sset_instanceC(v) {
    SimulatedBuildingPropertiesFactory__clinit();
    SimulatedBuildingPropertiesFactory__sv_instanceC = v;
    return v;
    return 0;
}
public SimulatedBuildingPropertiesFactory__clinit() {
    if ((SimulatedBuildingPropertiesFactory__sinit != 0)) {
        return 0;
    }
    SimulatedBuildingPropertiesFactory__sinit = 1;
    BuildingPropertiesFactory__clinit();
    SimulatedBuildingPropertiesFactory__sv_instanceC = SimulatedBuildingPropertiesFactory__new_0();
    return 0;
    return 0;
}
public SimulatedBuildingPropertiesFactory__initFields(this) {
    return 0;
    return 0;
}
public SimulatedBuildingPropertiesFactory__init_0(this) {
    BuildingPropertiesFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return SimulatedBuildingPropertiesFactory__initFields(this);
    return 0;
}
public SimulatedBuildingPropertiesFactory__new_0() {
    new this;
    SimulatedBuildingPropertiesFactory__clinit();
    this = jnew(jcid_SimulatedBuildingPropertiesFactory, jsize_SimulatedBuildingPropertiesFactory);
    SimulatedBuildingPropertiesFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SimulatedBuildingPropertiesFactory__s_getInstance_0() {
    SimulatedBuildingPropertiesFactory__clinit();
    return SimulatedBuildingPropertiesFactory__sget_instanceC();
    return 0;
    return 0;
}
public SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO(this, p_buildingLayer) {
    new l_buildingLayer;
    l_buildingLayer = p_buildingLayer;
    return 0;
    return 0;
    return 0;
}
public SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO(this, p_buildingLayer) {
    new l_buildingLayer, l_damageFloaters;
    l_buildingLayer = p_buildingLayer;
    l_damageFloaters = DamageFloaters__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface(this, l_damageFloaters);
    return l_damageFloaters;
    return 0;
    return 0;
}
public SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO(this, p_buildingLayer) {
    new l_buildingLayer;
    l_buildingLayer = p_buildingLayer;
    return NullPaintable__s_getInstance_0();
    return 0;
    return 0;
}
public SimulatedBuildingPropertiesFactory__m_getHashtable_0(this) {
    return jgetf_NULL_TABLE(StdUtil__s_getInstance_0());
    return 0;
    return 0;
}
public SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO(this, p_buildingLayer) {
    new l_buildingLayer;
    l_buildingLayer = p_buildingLayer;
    return TrackingEvent__new_1(TrackingEventHandler__s_getInstance_0());
    return 0;
    return 0;
}

