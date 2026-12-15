// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerUtil extends Object
new AdvancedRTSLayerUtil__sinit = 0;
new AdvancedRTSLayerUtil__sv_instance = 0;
public AdvancedRTSLayerUtil__sget_instance() {
    AdvancedRTSLayerUtil__clinit();
    return AdvancedRTSLayerUtil__sv_instance;
    return 0;
}
public AdvancedRTSLayerUtil__sset_instance(v) {
    AdvancedRTSLayerUtil__clinit();
    AdvancedRTSLayerUtil__sv_instance = v;
    return v;
    return 0;
}
public AdvancedRTSLayerUtil__clinit() {
    if ((AdvancedRTSLayerUtil__sinit != 0)) {
        return 0;
    }
    AdvancedRTSLayerUtil__sinit = 1;
    Object__clinit();
    AdvancedRTSLayerUtil__sv_instance = AdvancedRTSLayerUtil__new_0();
    return 0;
    return 0;
}
public AdvancedRTSLayerUtil__initFields(this) {
    return 0;
    return 0;
}
public AdvancedRTSLayerUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AdvancedRTSLayerUtil__initFields(this);
    return 0;
}
public AdvancedRTSLayerUtil__new_0() {
    new this;
    AdvancedRTSLayerUtil__clinit();
    this = jnew(jcid_AdvancedRTSLayerUtil, jsize_AdvancedRTSLayerUtil);
    AdvancedRTSLayerUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdvancedRTSLayerUtil__s_getInstance_0() {
    AdvancedRTSLayerUtil__clinit();
    return AdvancedRTSLayerUtil__sget_instance();
    return 0;
    return 0;
}
public AdvancedRTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(this, p_baseRaceTrackGeographicMap) {
    new l_baseRaceTrackGeographicMap, l_hashtable;
    l_baseRaceTrackGeographicMap = p_baseRaceTrackGeographicMap;
    l_hashtable = jm_createFakeRTSLayerHashtable_1__hO__xBaseRaceTrackGeographicMap(RTSLayerUtil__s_getInstance_0(), l_baseRaceTrackGeographicMap);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hUU(l_hashtable, WorkWaypoint__sget_ID(), jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 50));
    if ((jexc != 0)) {
        return 0;
    }
    return l_hashtable;
    return 0;
    return 0;
}

