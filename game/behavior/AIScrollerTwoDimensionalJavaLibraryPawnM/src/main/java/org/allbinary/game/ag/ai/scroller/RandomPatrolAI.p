// jpackage org.allbinary.game.ag.ai.scroller
// jclass RandomPatrolAI extends BasePatrolAI
// jfield RandomPatrolAI changedDirection
new RandomPatrolAI__sinit = 0;
public RandomPatrolAI__clinit() {
    if ((RandomPatrolAI__sinit != 0)) {
        return 0;
    }
    RandomPatrolAI__sinit = 1;
    BasePatrolAI__clinit();
    return 0;
    return 0;
}
public RandomPatrolAI__initFields(this) {
    RandomPatrolAI__uset_changedDirection(this, 1);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RandomPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput) {
    new l_hashtable, l_ownerLayerInterface, l_gameInput;
    l_hashtable = p_hashtable;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    BasePatrolAI__init_3(this, l_hashtable, l_ownerLayerInterface, l_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    RandomPatrolAI__initFields(this);
    jm_updateRandomDistance_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RandomPatrolAI__new_3(p_hashtable, p_ownerLayerInterface, p_gameInput) {
    new this;
    RandomPatrolAI__clinit();
    this = jnew(jcid_RandomPatrolAI, jsize_RandomPatrolAI);
    RandomPatrolAI__init_3(this, p_hashtable, p_ownerLayerInterface, p_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RandomPatrolAI__m_updateRandomDistance_0(this) {
    RandomPatrolAI__uset_currentDistance(this, jm_getAbsoluteNextInt_1__hI(MyRandomFactory__s_getInstance_0(), jm_intValue_0(RandomPatrolAI__uget_maxDistance(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RandomPatrolAI__m_processAI_1__pO(this, p_allBinaryLayerManager) {
    new l_allBinaryLayerManager;
    l_allBinaryLayerManager = p_allBinaryLayerManager;
    BasePatrolAI__m_update_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasePatrolAI__m_processKeyAI_1__hU(this, RandomPatrolAI__uget_keyDirection(this));
    if ((jexc != 0)) {
        return 0;
    }
    if (RandomPatrolAI__uget_changedDirection(this)) {
        BasePatrolAI__m_processKeyAI_1__hI(this, Canvas__sget_KEY_NUM1());
        if ((jexc != 0)) {
            return 0;
        }
        jm_updateRandomDistance_0(this);
        if ((jexc != 0)) {
            return 0;
        }
        RandomPatrolAI__uset_changedDirection(this, 0);
    }
    return 0;
    return 0;
}
public RandomPatrolAI__m_nextDirection_0(this) {
    BasePatrolAI__m_nextDirection_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RandomPatrolAI__uset_changedDirection(this, 1);
    return 0;
    return 0;
}

