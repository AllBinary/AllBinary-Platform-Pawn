// jpackage org.allbinary.game.ag.ai
// jclass NumberOnOwnGroupSequenceAI extends SequenceAI
// jfield NumberOnOwnGroupSequenceAI numberOnSameTeam
new NumberOnOwnGroupSequenceAI__sinit = 0;
public NumberOnOwnGroupSequenceAI__clinit() {
    if ((NumberOnOwnGroupSequenceAI__sinit != 0)) {
        return 0;
    }
    NumberOnOwnGroupSequenceAI__sinit = 1;
    SequenceAI__clinit();
    return 0;
    return 0;
}
public NumberOnOwnGroupSequenceAI__initFields(this) {
    return 0;
    return 0;
}
public NumberOnOwnGroupSequenceAI__init_4(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) {
    new l_numberOnSameTeam, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput;
    l_numberOnSameTeam = p_numberOnSameTeam;
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    SequenceAI__init_3(this, l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    NumberOnOwnGroupSequenceAI__initFields(this);
    NumberOnOwnGroupSequenceAI__uset_numberOnSameTeam(this, l_numberOnSameTeam);
    return 0;
    return 0;
}
public NumberOnOwnGroupSequenceAI__new_4(p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) {
    new this;
    NumberOnOwnGroupSequenceAI__clinit();
    this = jnew(jcid_NumberOnOwnGroupSequenceAI, jsize_NumberOnOwnGroupSequenceAI);
    NumberOnOwnGroupSequenceAI__init_4(this, p_numberOnSameTeam, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NumberOnOwnGroupSequenceAI__m_processAI_1__pO(this, p_allBinaryLayerManager) {
    new l_allBinaryLayerManager, l_layerInterface, l_index, l_size;
    l_allBinaryLayerManager = p_allBinaryLayerManager;
    l_layerInterface = jm_getOwnerLayerInterface_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_index = jm_getIndex_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    if ((jr_alen(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this)) > l_index)) {
        l_size = jm_getGroupSizeFromInterface_1__hO__xAllBinaryLayer(GroupLayerManagerListener__s_getInstance_0(), l_layerInterface);
        if ((jexc != 0)) {
            return 0;
        }
        if ((jm_intValue_0(jr_aget(NumberOnOwnGroupSequenceAI__uget_numberOnSameTeam(this), l_index)) > l_size)) {
            jm_next_0(this);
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

