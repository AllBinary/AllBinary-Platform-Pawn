// jpackage org.allbinary.game.media.graphics.geography.map.racetrack
// jclass DynamicRaceTracksPathPrinter extends RaceTracksPathPrinter
// jfield DynamicRaceTracksPathPrinter logUtil
new DynamicRaceTracksPathPrinter__sinit = 0;
public DynamicRaceTracksPathPrinter__clinit() {
    if ((DynamicRaceTracksPathPrinter__sinit != 0)) {
        return 0;
    }
    DynamicRaceTracksPathPrinter__sinit = 1;
    RaceTracksPathPrinter__clinit();
    return 0;
    return 0;
}
public DynamicRaceTracksPathPrinter__initFields(this) {
    DynamicRaceTracksPathPrinter__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DynamicRaceTracksPathPrinter__init_0(this) {
    RaceTracksPathPrinter__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return DynamicRaceTracksPathPrinter__initFields(this);
    return 0;
}
public DynamicRaceTracksPathPrinter__new_0() {
    new this;
    DynamicRaceTracksPathPrinter__clinit();
    this = jnew(jcid_DynamicRaceTracksPathPrinter, jsize_DynamicRaceTracksPathPrinter);
    DynamicRaceTracksPathPrinter__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DynamicRaceTracksPathPrinter__m_printAllPaths_3__pOOI(this, p_raceTrackGeographicMapInterfaceFactoryInterface, p_pathFindingInfo, p_size) {
    new l_raceTrackGeographicMapInterfaceFactoryInterface, l_pathFindingInfo, l_size, l_index, jfirst_N70585, l_geographicMapInterface, l_list, l_e, l_commonStrings;
    l_raceTrackGeographicMapInterfaceFactoryInterface = p_raceTrackGeographicMapInterfaceFactoryInterface;
    l_pathFindingInfo = p_pathFindingInfo;
    l_size = p_size;
    for (;;) {
        {
            l_index = 0;
            jfirst_N70585 = 1;
            for (;;) {
                if ((!jfirst_N70585)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N70585 = 0;
                if ((!(l_index < l_size))) {
                    break;
                }
                l_geographicMapInterface = jm_getTrackInstance_1__hU(l_raceTrackGeographicMapInterfaceFactoryInterface, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), l_index));
                if ((jexc != 0)) {
                    break;
                }
                l_list = jm_createList_4__hOUOI(PathGenerator__s_getInstance_0(), l_geographicMapInterface, RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0(), l_pathFindingInfo, 10);
                if ((jexc != 0)) {
                    break;
                }
                jr_println(jr_concat(jr_str(jr_lit(jls_2484301809482d0d)), jr_strOfLong(l_index)));
                if ((jexc != 0)) {
                    break;
                }
                jm_printPaths_1__hO(this, l_list);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            break;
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
        jm_put_4__hSOSU(DynamicRaceTracksPathPrinter__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_PROCESS(l_commonStrings), l_e);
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
// jstr jls_2484301809482d0d 84 114 97 99 107 32

