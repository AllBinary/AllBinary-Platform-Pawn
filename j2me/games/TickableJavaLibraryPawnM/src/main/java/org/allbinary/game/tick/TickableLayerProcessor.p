// jpackage org.allbinary.game.tick
// jclass TickableLayerProcessor extends LayerProcessor
new TickableLayerProcessor__sinit = 0;
public TickableLayerProcessor__clinit() {
    if ((TickableLayerProcessor__sinit != 0)) {
        return 0;
    }
    TickableLayerProcessor__sinit = 1;
    LayerProcessor__clinit();
    return 0;
    return 0;
}
public TickableLayerProcessor__initFields(this) {
    return 0;
    return 0;
}
public TickableLayerProcessor__init_0(this) {
    LayerProcessor__init_1(this, TickableLayerManager__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    TickableLayerProcessor__initFields(this);
    return 0;
    return 0;
}
public TickableLayerProcessor__new_0() {
    new this;
    TickableLayerProcessor__clinit();
    this = jnew(jcid_TickableLayerProcessor, jsize_TickableLayerProcessor);
    TickableLayerProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TickableLayerProcessor__m_processAt_3__pOOI(this, p_allBinaryLayerManager, p_layerInterface, p_index) {
    new l_allBinaryLayerManager, l_layerInterface, l_index, l_tickableInterface;
    l_allBinaryLayerManager = p_allBinaryLayerManager;
    l_layerInterface = p_layerInterface;
    l_index = p_index;
    l_tickableInterface = l_layerInterface;
    jm_processTick_1__hO__xAllBinaryLayerManager(l_tickableInterface, l_allBinaryLayerManager);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TickableLayerProcessor__m_isProcessorLayer_1__pO(this, p_layerInterface) {
    new l_layerInterface;
    l_layerInterface = p_layerInterface;
    if (jm_implmentsTickableInterface_0(l_layerInterface)) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}

