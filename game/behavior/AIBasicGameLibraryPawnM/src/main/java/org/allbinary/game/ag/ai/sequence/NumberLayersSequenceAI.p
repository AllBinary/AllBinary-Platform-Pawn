// jpackage org.allbinary.game.ag.ai.sequence
// jclass NumberLayersSequenceAI extends SequenceAI
// jfield NumberLayersSequenceAI numberOfLayersLeft
new NumberLayersSequenceAI__sinit = 0;
public NumberLayersSequenceAI__clinit() {
    if ((NumberLayersSequenceAI__sinit != 0)) {
        return 0;
    }
    NumberLayersSequenceAI__sinit = 1;
    SequenceAI__clinit();
    return 0;
    return 0;
}
public NumberLayersSequenceAI__initFields(this) {
    return 0;
    return 0;
}
public NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) {
    new l_numberOfEnemiesLeft, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput;
    l_numberOfEnemiesLeft = p_numberOfEnemiesLeft;
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    NumberLayersSequenceAI__initFields(this);
    NumberLayersSequenceAI__uset_numberOfLayersLeft(this, l_numberOfEnemiesLeft);
    return 0;
    return 0;
}
public NumberLayersSequenceAI__new_4(p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) {
    new this;
    NumberLayersSequenceAI__clinit();
    this = jnew(jcid_NumberLayersSequenceAI, jsize_NumberLayersSequenceAI);
    NumberLayersSequenceAI__init_4(this, p_numberOfEnemiesLeft, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NumberLayersSequenceAI__m_processAI_1__pO(this, p_allBinaryLayerManager) {
    new l_allBinaryLayerManager;
    l_allBinaryLayerManager = p_allBinaryLayerManager;
    if ((jm_getIndex_0(this) == 0)) {
        if ((jm_getSize_0(l_allBinaryLayerManager) < NumberLayersSequenceAI__uget_numberOfLayersLeft(this))) {
            jm_setIndex_1__hI(this, 1);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

