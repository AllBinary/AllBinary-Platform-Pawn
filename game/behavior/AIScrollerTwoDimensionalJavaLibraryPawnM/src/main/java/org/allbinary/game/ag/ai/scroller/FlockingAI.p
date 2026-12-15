// jpackage org.allbinary.game.ag.ai.scroller
// jclass FlockingAI extends BasicAI
// jfield FlockingAI allowedDistance
new FlockingAI__sinit = 0;
public FlockingAI__clinit() {
    if ((FlockingAI__sinit != 0)) {
        return 0;
    }
    FlockingAI__sinit = 1;
    BasicAI__clinit();
    return 0;
    return 0;
}
public FlockingAI__initFields(this) {
    return 0;
    return 0;
}
public FlockingAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput) {
    new l_hashtable, l_ownerLayerInterface, l_gameInput, l_allowedDistance;
    l_hashtable = p_hashtable;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    FlockingAI__initFields(this);
    l_allowedDistance = jm_get_1__hU(l_hashtable, BasePatrolAI__sget_MAX_DISTANCE());
    if ((jexc != 0)) {
        return 0;
    }
    FlockingAI__uset_allowedDistance(this, jm_intValue_0(l_allowedDistance));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public FlockingAI__new_3(p_hashtable, p_ownerLayerInterface, p_gameInput) {
    new this;
    FlockingAI__clinit();
    this = jnew(jcid_FlockingAI, jsize_FlockingAI);
    FlockingAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FlockingAI__m_processAI_1__pO(this, p_allBinaryLayerManager) {
    new l_allBinaryLayerManager, l_maxDistance, l_farAllbinaryLayer, l_groupLayerManagerListener, l_list, l_size, l_allBinaryLayer, l_ownerLayerInterface, l_index, jfirst_N80907, l_distance;
    l_allBinaryLayerManager = p_allBinaryLayerManager;
    l_maxDistance = 0;
    l_farAllbinaryLayer = AllBinaryLayer__sget_NULL_ALLBINARY_LAYER();
    l_groupLayerManagerListener = GroupLayerManagerListener__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_list = jm_getList_1__hU(l_groupLayerManagerListener, jgetf_ENEMY(BasicGroupFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    l_allBinaryLayer = 0;
    l_ownerLayerInterface = 0;
    {
        l_index = 0;
        jfirst_N80907 = 1;
        for (;;) {
            if ((!jfirst_N80907)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N80907 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_allBinaryLayer = jm_get_1__hI(l_list, l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_getType_0(l_allBinaryLayer) != WeaponLayer__s_getStaticType_0())) {
                l_distance = jm_getXYDistance_1__hO__xAllBinaryLayer(this, l_allBinaryLayer);
                if ((jexc != 0)) {
                    break;
                }
                if ((l_distance > l_maxDistance)) {
                    l_maxDistance = l_distance;
                    l_farAllbinaryLayer = l_allBinaryLayer;
                    if ((l_distance > FlockingAI__uget_allowedDistance(this))) {
                        break;
                    }
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_maxDistance > FlockingAI__uget_allowedDistance(this))) {
        if ((l_farAllbinaryLayer != AllBinaryLayer__sget_NULL_ALLBINARY_LAYER())) {
            l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this);
            if ((jexc != 0)) {
                return 0;
            }
            if ((jm_getXP_0(l_farAllbinaryLayer) < jm_getXP_0(l_ownerLayerInterface))) {
                jm_processKeyAI_1__hU(this, Canvas__sget_LEFT());
                if ((jexc != 0)) {
                    return 0;
                }
            }
            else if ((jm_getXP_0(l_farAllbinaryLayer) > jm_getXP_0(l_ownerLayerInterface))) {
                jm_processKeyAI_1__hU(this, Canvas__sget_RIGHT());
                if ((jexc != 0)) {
                    return 0;
                }
            }
            else if ((jm_getYP_0(l_farAllbinaryLayer) > jm_getYP_0(l_ownerLayerInterface))) {
                jm_processKeyAI_1__hU(this, Canvas__sget_UP());
                if ((jexc != 0)) {
                    return 0;
                }
            }
            else if ((jm_getYP_0(l_farAllbinaryLayer) < jm_getYP_0(l_ownerLayerInterface))) {
                jm_processKeyAI_1__hU(this, Canvas__sget_DOWN());
                if ((jexc != 0)) {
                    return 0;
                }
            }
        }
    }
    return 0;
    return 0;
}
public FlockingAI__m_getXYDistance_1__pO(this, p_allBinaryLayer) {
    new l_allBinaryLayer, l_ownerLayerInterface, l_xTotalDistance, l_yTotalDistance, l_mathUtil, l_totalDistance;
    l_allBinaryLayer = p_allBinaryLayer;
    l_ownerLayerInterface = jm_getOwnerLayerInterface_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_xTotalDistance = ji(((ji((jm_getXP_0(l_allBinaryLayer) + jm_getHalfWidth_0(l_allBinaryLayer)))) - (ji((jm_getXP_0(l_ownerLayerInterface) + jm_getHalfWidth_0(l_ownerLayerInterface))))));
    if ((jexc != 0)) {
        return 0;
    }
    l_yTotalDistance = ji(((ji((jm_getYP_0(l_allBinaryLayer) + jm_getHalfHeight_0(l_allBinaryLayer)))) - (ji((jm_getYP_0(l_ownerLayerInterface) + jm_getHalfHeight_0(l_ownerLayerInterface))))));
    if ((jexc != 0)) {
        return 0;
    }
    l_mathUtil = MathUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_totalDistance = ji((jm_abs_1__hI(l_mathUtil, l_xTotalDistance) + jm_abs_1__hI(l_mathUtil, l_yTotalDistance)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_totalDistance;
    return 0;
    return 0;
}

