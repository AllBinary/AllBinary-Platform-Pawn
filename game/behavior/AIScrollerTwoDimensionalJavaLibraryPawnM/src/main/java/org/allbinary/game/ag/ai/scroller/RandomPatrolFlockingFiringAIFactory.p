// jpackage org.allbinary.game.ag.ai.scroller
// jclass RandomPatrolFlockingFiringAIFactory extends Object implements ArtificialIntelligenceInterfaceFactoryInterface
new RandomPatrolFlockingFiringAIFactory__sinit = 0;
public RandomPatrolFlockingFiringAIFactory__clinit() {
    if ((RandomPatrolFlockingFiringAIFactory__sinit != 0)) {
        return 0;
    }
    RandomPatrolFlockingFiringAIFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public RandomPatrolFlockingFiringAIFactory__initFields(this) {
    return 0;
    return 0;
}
public RandomPatrolFlockingFiringAIFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return RandomPatrolFlockingFiringAIFactory__initFields(this);
    return 0;
}
public RandomPatrolFlockingFiringAIFactory__new_0() {
    new this;
    RandomPatrolFlockingFiringAIFactory__clinit();
    this = jnew(jcid_RandomPatrolFlockingFiringAIFactory, jsize_RandomPatrolFlockingFiringAIFactory);
    RandomPatrolFlockingFiringAIFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RandomPatrolFlockingFiringAIFactory__m_getInstance_3__pOOO(this, p_hashtable, p_ownerLayerInterface, p_gameInput) {
    new l_hashtable, l_ownerLayerInterface, l_gameInput, l_artificialIntelligenceInterface;
    l_hashtable = p_hashtable;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    l_artificialIntelligenceInterface = jr_newArray(2);
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_artificialIntelligenceInterface, 0, RandomPatrolAI__new_3(l_hashtable, l_ownerLayerInterface, l_gameInput));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_artificialIntelligenceInterface, 1, TimedFireAI__new_3(1800, l_ownerLayerInterface, l_gameInput));
    if ((jexc != 0)) {
        return 0;
    }
    return ArrayAI__new_3(l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    return 0;
    return 0;
}

