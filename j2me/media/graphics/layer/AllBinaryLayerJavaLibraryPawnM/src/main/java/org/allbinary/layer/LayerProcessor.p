// jpackage org.allbinary.layer
// jclass LayerProcessor extends Object implements LayerProcessorInterface
// jfield LayerProcessor commonStrings layerManager
new LayerProcessor__sinit = 0;
public LayerProcessor__clinit() {
    if ((LayerProcessor__sinit != 0)) {
        return 0;
    }
    LayerProcessor__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public LayerProcessor__initFields(this) {
    LayerProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LayerProcessor__init_1(this, p_layerManager) {
    new l_layerManager;
    l_layerManager = p_layerManager;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    LayerProcessor__initFields(this);
    LayerProcessor__uset_layerManager(this, l_layerManager);
    return 0;
    return 0;
}
public LayerProcessor__new_1(p_layerManager) {
    new this;
    LayerProcessor__clinit();
    this = jnew(jcid_LayerProcessor, jsize_LayerProcessor);
    LayerProcessor__init_1(this, p_layerManager);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LayerProcessor__m_processAt_3__pOOI(this, p_allBinaryLayerManager, p_layerInterface, p_index) {
    new l_allBinaryLayerManager, l_layerInterface, l_index;
    l_allBinaryLayerManager = p_allBinaryLayerManager;
    l_layerInterface = p_layerInterface;
    l_index = p_index;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LayerProcessor__m_isProcessorLayer_1__pO(this, p_layerInterface) {
    new l_layerInterface;
    l_layerInterface = p_layerInterface;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(LayerProcessor__uget_commonStrings(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LayerProcessor__m_getLayerManager_0(this) {
    return LayerProcessor__uget_layerManager(this);
    return 0;
    return 0;
}
public LayerProcessor__m_process_1__pO(this, p_allBinaryLayerManager) {
    new l_allBinaryLayerManager, l_layerManager, l_size, l_index, jfirst_N69940;
    l_allBinaryLayerManager = p_allBinaryLayerManager;
    l_layerManager = jm_getLayerManager_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_getSize_0(l_layerManager);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N69940 = 1;
        for (;;) {
            if ((!jfirst_N69940)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69940 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jm_processAt_3__hOOI__xAllBinaryLayerManager_AllBinaryLayer_int(this, l_allBinaryLayerManager, jm_getLayerAt_1__hI(l_layerManager, l_index), l_index);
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

