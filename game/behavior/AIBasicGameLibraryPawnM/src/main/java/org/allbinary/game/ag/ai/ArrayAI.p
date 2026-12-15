// jpackage org.allbinary.game.ag.ai
// jclass ArrayAI extends BasicAI
// jfield ArrayAI artificialIntelligenceInterfaceArray
new ArrayAI__sinit = 0;
public ArrayAI__clinit() {
    if ((ArrayAI__sinit != 0)) {
        return 0;
    }
    ArrayAI__sinit = 1;
    BasicAI__clinit();
    return 0;
    return 0;
}
public ArrayAI__initFields(this) {
    return 0;
    return 0;
}
public ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) {
    new l_artificialIntelligenceInterface, l_ownerLayerInterface, l_gameInput;
    l_artificialIntelligenceInterface = p_artificialIntelligenceInterface;
    l_ownerLayerInterface = p_ownerLayerInterface;
    l_gameInput = p_gameInput;
    BasicAI__init_2(this, l_ownerLayerInterface, l_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    ArrayAI__initFields(this);
    ArrayAI__uset_artificialIntelligenceInterfaceArray(this, l_artificialIntelligenceInterface);
    return 0;
    return 0;
}
public ArrayAI__new_3(p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput) {
    new this;
    ArrayAI__clinit();
    this = jnew(jcid_ArrayAI, jsize_ArrayAI);
    ArrayAI__init_3(this, p_artificialIntelligenceInterface, p_ownerLayerInterface, p_gameInput);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ArrayAI__m_processAI_1__pO(this, p_allBinaryLayerManager) {
    new l_allBinaryLayerManager, l_size, l_index, jfirst_N70209;
    l_allBinaryLayerManager = p_allBinaryLayerManager;
    l_size = jr_alen(ArrayAI__uget_artificialIntelligenceInterfaceArray(this));
    {
        l_index = 0;
        jfirst_N70209 = 1;
        for (;;) {
            if ((!jfirst_N70209)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N70209 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jm_processAI_1__hO__xAllBinaryLayerManager(jr_aget(ArrayAI__uget_artificialIntelligenceInterfaceArray(this), l_index), l_allBinaryLayerManager);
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
public ArrayAI__m_getArtificialIntelligenceInterface_0(this) {
    return ArrayAI__uget_artificialIntelligenceInterfaceArray(this);
    return 0;
    return 0;
}

