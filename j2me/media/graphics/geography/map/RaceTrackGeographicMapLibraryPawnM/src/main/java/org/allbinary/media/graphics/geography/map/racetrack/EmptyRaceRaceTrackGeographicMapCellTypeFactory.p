// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass EmptyRaceRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
new EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 0;
new EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0;
public EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC() {
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC;
    return 0;
}
public EmptyRaceRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v) {
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v;
    return v;
    return 0;
}
public EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit() {
    if ((EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit != 0)) {
        return 0;
    }
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sinit = 1;
    RaceTrackGeographicMapCellTypeFactory__clinit();
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__sv_instanceC = EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0();
    return 0;
    return 0;
}
public EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this) {
    return 0;
    return 0;
}
public EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() {
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    return EmptyRaceRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    return 0;
    return 0;
}
public EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this) {
    new l_commonStrings;
    RaceTrackGeographicMapCellTypeFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__initFields(this);
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jgetf_EMPTY(l_commonStrings), 0, jgetf_MAX_NODE_COST(PathFindingNodeCostInfoData__s_getInstance_0()), 1));
    if ((jexc != 0)) {
        return 0;
    }
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, RaceTrackGeographicMapCellType__new_4(jr_str(jr_lit(jls_7f943921724d63dc)), 19, 1, 0));
    if ((jexc != 0)) {
        return 0;
    }
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, EmptyRaceRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this));
    return 0;
    return 0;
}
public EmptyRaceRaceTrackGeographicMapCellTypeFactory__new_0() {
    new this;
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__clinit();
    this = jnew(jcid_EmptyRaceRaceTrackGeographicMapCellTypeFactory, jsize_EmptyRaceRaceTrackGeographicMapCellTypeFactory);
    EmptyRaceRaceTrackGeographicMapCellTypeFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_7f943921724d63dc 69 97 115 121

