// jpackage org.allbinary.media.graphics.geography.map.racetrack
// jclass TiledLayerFactory extends Object
new TiledLayerFactory__sinit = 0;
public TiledLayerFactory__clinit() {
    if ((TiledLayerFactory__sinit != 0)) {
        return 0;
    }
    TiledLayerFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public TiledLayerFactory__initFields(this) {
    return 0;
    return 0;
}
public TiledLayerFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return TiledLayerFactory__initFields(this);
    return 0;
}
public TiledLayerFactory__new_0() {
    new this;
    TiledLayerFactory__clinit();
    this = jnew(jcid_TiledLayerFactory, jsize_TiledLayerFactory);
    TiledLayerFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TiledLayerFactory__m_getInstance_1__pO(this, p_raceTrackData) {
    new l_raceTrackData, l_mapArray;
    l_raceTrackData = p_raceTrackData;
    l_mapArray = jm_getMapArray_0(l_raceTrackData);
    if ((jexc != 0)) {
        return 0;
    }
    return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getTileSetImage_0(l_raceTrackData), jm_getCellWidth_0(l_raceTrackData), jm_getCellHeight_0(l_raceTrackData));
    return 0;
    return 0;
}
public TiledLayerFactory__m_getMiniInstance_1__pO(this, p_raceTrackData) {
    new l_raceTrackData, l_mapArray;
    l_raceTrackData = p_raceTrackData;
    l_mapArray = jm_getMapArray_0(l_raceTrackData);
    if ((jexc != 0)) {
        return 0;
    }
    return TiledLayer__new_5(jr_alen(jr_aget(l_mapArray, 0)), jr_alen(l_mapArray), jm_getMiniTileSetImage_0(l_raceTrackData), jm_getMiniCellWidth_0(l_raceTrackData), jm_getMiniCellHeight_0(l_raceTrackData));
    return 0;
    return 0;
}

