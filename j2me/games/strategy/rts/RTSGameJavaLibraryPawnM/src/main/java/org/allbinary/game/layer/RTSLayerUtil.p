// jpackage org.allbinary.game.layer
// jclass RTSLayerUtil extends Object
// jfield RTSLayerUtil logUtil groupCommonFactory MAX_RELOAD_TIME
new RTSLayerUtil__sinit = 0;
new RTSLayerUtil__sv_instance = 0;
public RTSLayerUtil__sget_instance() {
    RTSLayerUtil__clinit();
    return RTSLayerUtil__sv_instance;
    return 0;
}
public RTSLayerUtil__sset_instance(v) {
    RTSLayerUtil__clinit();
    RTSLayerUtil__sv_instance = v;
    return v;
    return 0;
}
public RTSLayerUtil__clinit() {
    if ((RTSLayerUtil__sinit != 0)) {
        return 0;
    }
    RTSLayerUtil__sinit = 1;
    Object__clinit();
    RTSLayerUtil__sv_instance = RTSLayerUtil__new_0();
    return 0;
    return 0;
}
public RTSLayerUtil__initFields(this) {
    RTSLayerUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    RTSLayerUtil__uset_groupCommonFactory(this, GroupCommonFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    RTSLayerUtil__uset_MAX_RELOAD_TIME(this, jldiv(Integer__sget_MAX_VALUE(), 100000));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RTSLayerUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return RTSLayerUtil__initFields(this);
    return 0;
}
public RTSLayerUtil__new_0() {
    new this;
    RTSLayerUtil__clinit();
    this = jnew(jcid_RTSLayerUtil, jsize_RTSLayerUtil);
    RTSLayerUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RTSLayerUtil__s_getInstance_0() {
    RTSLayerUtil__clinit();
    return RTSLayerUtil__sget_instance();
    return 0;
    return 0;
}
public RTSLayerUtil__m_createWeaponProperties_3__pOII(this, p_weaponProperties, p_currentLevel, p_lastLevel) {
    new l_weaponProperties, l_currentLevel, l_lastLevel, l_reloadTime, l_newWeaponProperties;
    l_weaponProperties = p_weaponProperties;
    l_currentLevel = p_currentLevel;
    l_lastLevel = p_lastLevel;
    l_reloadTime = jm_getReloadTime_0(l_weaponProperties);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_lastLevel > l_currentLevel)) {
        l_reloadTime = (l_reloadTime + 50);
    }
    else if ((l_lastLevel < l_currentLevel)) {
        l_reloadTime = (l_reloadTime - 50);
    }
    l_newWeaponProperties = WeaponProperties__new_5(l_reloadTime, jm_getTargetingTime_0(l_weaponProperties), jm_getUnscaled_0(jm_getSpeed_0(l_weaponProperties)), ji((jidiv(jm_getDamage_0(l_weaponProperties), l_lastLevel) * l_currentLevel)), jm_getDissipation_0(l_weaponProperties));
    if ((jexc != 0)) {
        return 0;
    }
    return l_newWeaponProperties;
    return 0;
    return 0;
}
public RTSLayerUtil__m_downgrade_1__pO(this, p_rtsLayer) {
    new l_rtsLayer, l_partInterfaceArray, l_size, l_partInterface, l_index, jfirst_N80816;
    l_rtsLayer = p_rtsLayer;
    jm_setLevel_1__hI(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) - 1)));
    if ((jexc != 0)) {
        return 0;
    }
    l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_partInterfaceArray);
    l_partInterface = 0;
    {
        l_index = l_size;
        jfirst_N80816 = 1;
        for (;;) {
            jfirst_N80816 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) + 1))));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_select_0(l_rtsLayer);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RTSLayerUtil__m_upgrade_1__pO(this, p_rtsLayer) {
    new l_rtsLayer, l_partInterfaceArray, l_size, l_partInterface, l_index, jfirst_N81270;
    l_rtsLayer = p_rtsLayer;
    jm_setLevel_1__hI(l_rtsLayer, ji((jm_getLevel_0(l_rtsLayer) + 1)));
    if ((jexc != 0)) {
        return 0;
    }
    l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_partInterfaceArray);
    l_partInterface = 0;
    {
        l_index = l_size;
        jfirst_N81270 = 1;
        for (;;) {
            jfirst_N81270 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_setWeaponProperties_1__hO(l_partInterface, jm_createWeaponProperties_3__hUII(this, jm_getWeaponProperties_0(l_partInterface), jm_getLevel_0(l_rtsLayer), ji((jm_getLevel_0(l_rtsLayer) - 1))));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_select_0(l_rtsLayer);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RTSLayerUtil__m_getCostExponential_1__pL(this, p_cost) {
    new l_cost;
    l_cost = p_cost;
    return (jldiv((((l_cost * l_cost) * l_cost)), ((l_cost * 1000))));
    return 0;
    return 0;
}
public RTSLayerUtil__m_getWeaponPropertiesCost_1__pO(this, p_weaponProperties) {
    new l_weaponProperties, l_cost;
    l_weaponProperties = p_weaponProperties;
    l_cost = ((ji((jm_getDamage_0(l_weaponProperties) + jm_getRange_0(l_weaponProperties))) + (jlshr((jldiv(RTSLayerUtil__uget_MAX_RELOAD_TIME(this), jm_getReloadTime_0(l_weaponProperties))), 1))));
    if ((jexc != 0)) {
        return 0;
    }
    l_cost = jm_getCostExponential_1__hL(this, l_cost);
    if ((jexc != 0)) {
        return 0;
    }
    return ji(l_cost);
    return 0;
    return 0;
}
public RTSLayerUtil__m_getCost_1__pO(this, p_rtsLayer) {
    new l_rtsLayer, l_total, l_partInterfaceArray, l_size, l_partInterface, l_weaponProperties, l_index, jfirst_N82160;
    l_rtsLayer = p_rtsLayer;
    l_total = 0;
    l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_partInterfaceArray);
    l_partInterface = 0;
    l_weaponProperties = 0;
    {
        l_index = ji((l_size - 1));
        jfirst_N82160 = 1;
        for (;;) {
            if ((!jfirst_N82160)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N82160 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface);
            if ((jexc != 0)) {
                break;
            }
            l_total = ji((l_total + jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_total;
    return 0;
    return 0;
}
public RTSLayerUtil__m_getDowngradeCost_1__pO(this, p_rtsLayer) {
    new l_rtsLayer, l_partInterfaceArray, l_size, l_downgradeCost, l_partInterface, l_weaponProperties, l_downgradeWeaponCost, l_currentWeaponCost, l_index, jfirst_N82650;
    l_rtsLayer = p_rtsLayer;
    l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_partInterfaceArray);
    l_downgradeCost = 0;
    l_partInterface = 0;
    l_weaponProperties = 0;
    l_downgradeWeaponCost = 0;
    l_currentWeaponCost = 0;
    {
        l_index = ji((l_size - 1));
        jfirst_N82650 = 1;
        for (;;) {
            if ((!jfirst_N82650)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N82650 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface);
            if ((jexc != 0)) {
                break;
            }
            l_downgradeWeaponCost = jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) - 1)), jm_getLevel_0(l_rtsLayer)));
            if ((jexc != 0)) {
                break;
            }
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties);
            if ((jexc != 0)) {
                break;
            }
            l_downgradeCost = ji((l_downgradeCost + (ji((l_currentWeaponCost - l_downgradeWeaponCost)))));
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    l_downgradeCost = jidiv(ji((l_downgradeCost * 9)), 10);
    jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_85bf633742036c95))), l_downgradeCost)), this, jr_str(jr_lit(jls_62bc00694b2b30cb)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_downgradeCost;
    return 0;
    return 0;
}
public RTSLayerUtil__m_getUpgradeCost_1__pO(this, p_rtsLayer) {
    new l_rtsLayer, l_upgradeCost, l_partInterfaceArray, l_size, l_partInterface, l_weaponProperties, l_upgradedWeaponCost, l_currentWeaponCost, l_index, jfirst_N83413;
    l_rtsLayer = p_rtsLayer;
    l_upgradeCost = 0;
    l_partInterfaceArray = jm_getPartInterfaceArray_0(l_rtsLayer);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_partInterfaceArray);
    l_partInterface = 0;
    l_weaponProperties = 0;
    l_upgradedWeaponCost = 0;
    l_currentWeaponCost = 0;
    {
        l_index = ji((l_size - 1));
        jfirst_N83413 = 1;
        for (;;) {
            if ((!jfirst_N83413)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N83413 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_partInterface = jr_aget(l_partInterfaceArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            l_weaponProperties = jm_getWeaponProperties_0(l_partInterface);
            if ((jexc != 0)) {
                break;
            }
            l_upgradedWeaponCost = jm_getWeaponPropertiesCost_1__hO(this, jm_createWeaponProperties_3__hOII__xWeaponProperties_int_int(this, l_weaponProperties, ji((jm_getLevel_0(l_rtsLayer) + 1)), jm_getLevel_0(l_rtsLayer)));
            if ((jexc != 0)) {
                break;
            }
            l_currentWeaponCost = jm_getWeaponPropertiesCost_1__hO__xWeaponProperties(this, l_weaponProperties);
            if ((jexc != 0)) {
                break;
            }
            l_upgradeCost = ji((l_upgradeCost + (ji((l_upgradedWeaponCost - l_currentWeaponCost)))));
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(RTSLayerUtil__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_85bf633742036c95))), l_upgradeCost)), this, jr_str(jr_lit(jls_4369a5b413406c34)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_upgradeCost;
    return 0;
    return 0;
}
public RTSLayerUtil__m_destroyAndClear_1__pO(this, p_list) {
    new l_list, l_rtsLayer, l_index, jfirst_N83932;
    l_list = p_list;
    l_rtsLayer = 0;
    {
        l_index = ji((jm_size_0(l_list) - 1));
        jfirst_N83932 = 1;
        for (;;) {
            if ((!jfirst_N83932)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N83932 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_rtsLayer = jm_get_1__hI(l_list, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_setDestroyed_1__hZ(l_rtsLayer, 1);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_clear_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RTSLayerUtil__m_createFakeRTSLayerHashtable_1__pO(this, p_baseRaceTrackGeographicMap) {
    new l_baseRaceTrackGeographicMap, l_hashtable, l_layerManager;
    l_baseRaceTrackGeographicMap = p_baseRaceTrackGeographicMap;
    l_hashtable = jm_createHashtable_0(StdUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_layerManager = FakeLayerManager__new_1(GameInfo__sget_NONE());
    if ((jexc != 0)) {
        return 0;
    }
    jm_setGeographicMapInterface_1__hA__xBasicGeographicMapA(l_layerManager, jr_ai1(jr_newArray(1), 0, l_baseRaceTrackGeographicMap));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hUO(l_hashtable, AllBinaryGameLayerManager__sget_ID(), l_layerManager);
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hSU(l_hashtable, jgetf_NAME(DirectionFactory__s_getInstance_0()), jgetf_LEFT(DirectionFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_put_2__hUU(l_hashtable, jgetf_ID(RTSLayerUtil__uget_groupCommonFactory(this)), jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return l_hashtable;
    return 0;
    return 0;
}
// jstr jls_4369a5b413406c34 103 101 116 85 112 103 114 97 100 101 67 111 115 116
// jstr jls_62bc00694b2b30cb 103 101 116 68 111 119 110 103 114 97 100 101 67 111 115 116
// jstr jls_85bf633742036c95 84 111 116 97 108 32 67 111 115 116 58 32

