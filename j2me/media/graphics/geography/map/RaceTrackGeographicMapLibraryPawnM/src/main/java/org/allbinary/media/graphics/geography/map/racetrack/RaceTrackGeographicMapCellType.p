// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass RaceTrackGeographicMapCellType extends GeographicMapCellType
// jfield RaceTrackGeographicMapCellType name travelCost
new RaceTrackGeographicMapCellType__sinit = 0;
public RaceTrackGeographicMapCellType__clinit() {
    if ((RaceTrackGeographicMapCellType__sinit != 0)) {
        return 0;
    }
    RaceTrackGeographicMapCellType__sinit = 1;
    GeographicMapCellType__clinit();
    return 0;
    return 0;
}
public RaceTrackGeographicMapCellType__initFields(this) {
    return 0;
    return 0;
}
public RaceTrackGeographicMapCellType__init_4(this, p_name, p_type, p_travelCost, p_reset) {
    new l_name, l_type, l_travelCost, l_reset;
    l_name = p_name;
    l_type = p_type;
    l_travelCost = p_travelCost;
    l_reset = p_reset;
    GeographicMapCellType__init_2(this, l_type, l_reset);
    if ((jexc != 0)) {
        return 0;
    }
    RaceTrackGeographicMapCellType__initFields(this);
    RaceTrackGeographicMapCellType__uset_name(this, l_name);
    RaceTrackGeographicMapCellType__uset_travelCost(this, l_travelCost);
    return 0;
    return 0;
}
public RaceTrackGeographicMapCellType__new_4(p_name, p_type, p_travelCost, p_reset) {
    new this;
    RaceTrackGeographicMapCellType__clinit();
    this = jnew(jcid_RaceTrackGeographicMapCellType, jsize_RaceTrackGeographicMapCellType);
    RaceTrackGeographicMapCellType__init_4(this, p_name, p_type, p_travelCost, p_reset);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RaceTrackGeographicMapCellType__m_getTravelCost_0(this) {
    return RaceTrackGeographicMapCellType__uget_travelCost(this);
    return 0;
    return 0;
}

