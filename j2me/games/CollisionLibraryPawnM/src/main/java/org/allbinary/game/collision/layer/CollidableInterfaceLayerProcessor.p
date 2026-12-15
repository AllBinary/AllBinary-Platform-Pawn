// jpackage org.allbinary.game.collision.layer
// jclass CollidableInterfaceLayerProcessor extends LayerProcessor
new CollidableInterfaceLayerProcessor__sinit = 0;
public CollidableInterfaceLayerProcessor__clinit() {
    if ((CollidableInterfaceLayerProcessor__sinit != 0)) {
        return 0;
    }
    CollidableInterfaceLayerProcessor__sinit = 1;
    LayerProcessor__clinit();
    return 0;
    return 0;
}
public CollidableInterfaceLayerProcessor__initFields(this) {
    return 0;
    return 0;
}
public CollidableInterfaceLayerProcessor__init_0(this) {
    LayerProcessor__init_1(this, CollidableInterfaceLayerManager__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    CollidableInterfaceLayerProcessor__initFields(this);
    return 0;
    return 0;
}
public CollidableInterfaceLayerProcessor__new_0() {
    new this;
    CollidableInterfaceLayerProcessor__clinit();
    this = jnew(jcid_CollidableInterfaceLayerProcessor, jsize_CollidableInterfaceLayerProcessor);
    CollidableInterfaceLayerProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CollidableInterfaceLayerProcessor__m_processAt_3__pOOI(this, p_allBinaryLayerManager, p_layerInterface, p_index) {
    new l_allBinaryLayerManager, l_layerInterface, l_index, l_collidableInterfaceCompositeInterface;
    l_allBinaryLayerManager = p_allBinaryLayerManager;
    l_layerInterface = p_layerInterface;
    l_index = p_index;
    l_collidableInterfaceCompositeInterface = l_layerInterface;
    if (jm_isCollidable_1__hO__xCollidableCompositeLayer(jm_getCollidableInferface_0(l_collidableInterfaceCompositeInterface), l_collidableInterfaceCompositeInterface)) {
        jm_process_3__hUOI(AllBinaryCollisionManager__s_getInstance_0(), jm_getLayerManager_0(this), l_collidableInterfaceCompositeInterface, l_index);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public CollidableInterfaceLayerProcessor__m_isProcessorLayer_1__pO(this, p_layerInterface) {
    new l_layerInterface;
    l_layerInterface = p_layerInterface;
    if (jm_implmentsCollidableInterface_0(l_layerInterface)) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}

