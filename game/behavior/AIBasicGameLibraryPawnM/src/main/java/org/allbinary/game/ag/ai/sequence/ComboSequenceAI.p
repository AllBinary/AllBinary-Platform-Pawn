// jpackage org.allbinary.game.ag.ai.sequence
// jclass ComboSequenceAI extends SequenceAI
new ComboSequenceAI__sinit = 0;
public ComboSequenceAI__clinit() {
    if ((ComboSequenceAI__sinit != 0)) {
        return 0;
    }
    ComboSequenceAI__sinit = 1;
    SequenceAI__clinit();
    return 0;
    return 0;
}
public ComboSequenceAI__initFields(this) {
    return 0;
    return 0;
}
public ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) {
    new l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput;
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    ComboSequenceAI__initFields(this);
    return 0;
    return 0;
}
public ComboSequenceAI__new_3(p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) {
    new this;
    ComboSequenceAI__clinit();
    this = jnew(jcid_ComboSequenceAI, jsize_ComboSequenceAI);
    ComboSequenceAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ComboSequenceAI__m_processAI_1__pO(this, p_allBinaryLayerManager) {
    new l_allBinaryLayerManager, l_artificialIntelligenceInterfaceArray, l_size, l_index, jfirst_N70259;
    l_allBinaryLayerManager = p_allBinaryLayerManager;
    l_artificialIntelligenceInterfaceArray = jm_getArtificialIntelligenceInterface_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(l_artificialIntelligenceInterfaceArray);
    {
        l_index = 0;
        jfirst_N70259 = 1;
        for (;;) {
            if ((!jfirst_N70259)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N70259 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jm_setIndex_1__hI(this, l_index);
            if ((jexc != 0)) {
                break;
            }
            SequenceAI__m_processAI_1__hO__xAllBinaryLayerManager(this, l_allBinaryLayerManager);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

