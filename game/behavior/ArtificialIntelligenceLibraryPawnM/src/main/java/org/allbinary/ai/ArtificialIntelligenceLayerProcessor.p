// jpackage org.allbinary.ai
// jclass ArtificialIntelligenceLayerProcessor extends LayerProcessor
new ArtificialIntelligenceLayerProcessor__sinit = 0;
public ArtificialIntelligenceLayerProcessor__clinit() {
    if ((ArtificialIntelligenceLayerProcessor__sinit != 0)) {
        return 0;
    }
    ArtificialIntelligenceLayerProcessor__sinit = 1;
    LayerProcessor__clinit();
    return 0;
    return 0;
}
public ArtificialIntelligenceLayerProcessor__initFields(this) {
    return 0;
    return 0;
}
public ArtificialIntelligenceLayerProcessor__init_0(this) {
    LayerProcessor__init_1(this, ArtificialIntelligenceLayerManager__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ArtificialIntelligenceLayerProcessor__initFields(this);
    return 0;
    return 0;
}
public ArtificialIntelligenceLayerProcessor__new_0() {
    new this;
    ArtificialIntelligenceLayerProcessor__clinit();
    this = jnew(jcid_ArtificialIntelligenceLayerProcessor, jsize_ArtificialIntelligenceLayerProcessor);
    ArtificialIntelligenceLayerProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ArtificialIntelligenceLayerProcessor__m_processAt_3__pOOI(this, p_allBinaryLayerManager, p_layerInterface, p_index) {
    new l_allBinaryLayerManager, l_layerInterface, l_index, l_artificialIntelligenceCompositeInterface;
    l_allBinaryLayerManager = p_allBinaryLayerManager;
    l_layerInterface = p_layerInterface;
    l_index = p_index;
    l_artificialIntelligenceCompositeInterface = l_layerInterface;
    jm_processAI_1__hO__xAllBinaryLayerManager(jm_getArtificialIntelligenceInterface_0(l_artificialIntelligenceCompositeInterface), l_allBinaryLayerManager);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ArtificialIntelligenceLayerProcessor__m_isProcessorLayer_1__pO(this, p_layerInterface) {
    new l_layerInterface;
    l_layerInterface = p_layerInterface;
    if (jm_implmentsArtificialIntelligenceCompositeInterface_0(l_layerInterface)) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}

