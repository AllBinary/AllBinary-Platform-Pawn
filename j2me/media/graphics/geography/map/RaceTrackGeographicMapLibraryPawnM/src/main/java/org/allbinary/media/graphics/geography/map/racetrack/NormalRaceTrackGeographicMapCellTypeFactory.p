// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass NormalRaceTrackGeographicMapCellTypeFactory extends RaceTrackGeographicMapCellTypeFactory
new NormalRaceTrackGeographicMapCellTypeFactory__sinit = 0;
new NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = 0;
public NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC() {
    NormalRaceTrackGeographicMapCellTypeFactory__clinit();
    return NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC;
    return 0;
}
public NormalRaceTrackGeographicMapCellTypeFactory__sset_instanceC(v) {
    NormalRaceTrackGeographicMapCellTypeFactory__clinit();
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = v;
    return v;
    return 0;
}
public NormalRaceTrackGeographicMapCellTypeFactory__clinit() {
    if ((NormalRaceTrackGeographicMapCellTypeFactory__sinit != 0)) {
        return 0;
    }
    NormalRaceTrackGeographicMapCellTypeFactory__sinit = 1;
    RaceTrackGeographicMapCellTypeFactory__clinit();
    NormalRaceTrackGeographicMapCellTypeFactory__sv_instanceC = NormalRaceTrackGeographicMapCellTypeFactory__new_0();
    return 0;
    return 0;
}
public NormalRaceTrackGeographicMapCellTypeFactory__initFields(this) {
    return 0;
    return 0;
}
public NormalRaceTrackGeographicMapCellTypeFactory__s_getInstance_0() {
    NormalRaceTrackGeographicMapCellTypeFactory__clinit();
    return NormalRaceTrackGeographicMapCellTypeFactory__sget_instanceC();
    return 0;
    return 0;
}
public NormalRaceTrackGeographicMapCellTypeFactory__init_0(this) {
    RaceTrackGeographicMapCellTypeFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    NormalRaceTrackGeographicMapCellTypeFactory__initFields(this);
    NormalRaceTrackGeographicMapCellTypeFactory__uset_EMPTY_CELL_TYPE(this, jgetf_EMPTY_CELL_TYPE(EmptyRaceRaceTrackGeographicMapCellTypeFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    NormalRaceTrackGeographicMapCellTypeFactory__uset_EASY_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_EMPTY_CELL_TYPE(this));
    NormalRaceTrackGeographicMapCellTypeFactory__uset_FINISH_LINE_ROAD_CELL_TYPE(this, NormalRaceTrackGeographicMapCellTypeFactory__uget_DEFAULT_FINISH_LINE_ROAD_CELL_TYPE(this));
    return 0;
    return 0;
}
public NormalRaceTrackGeographicMapCellTypeFactory__new_0() {
    new this;
    NormalRaceTrackGeographicMapCellTypeFactory__clinit();
    this = jnew(jcid_NormalRaceTrackGeographicMapCellTypeFactory, jsize_NormalRaceTrackGeographicMapCellTypeFactory);
    NormalRaceTrackGeographicMapCellTypeFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

