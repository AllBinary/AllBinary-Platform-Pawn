// jpackage org.allbinary.game.combat.destroy
// jclass DestroyedLayerProcessor extends BasicLayerProcessor
new DestroyedLayerProcessor__sinit = 0;
new DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = 0;
public DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR() {
    DestroyedLayerProcessor__clinit();
    return DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR;
    return 0;
}
public DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(v) {
    DestroyedLayerProcessor__clinit();
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = v;
    return v;
    return 0;
}
public DestroyedLayerProcessor__clinit() {
    if ((DestroyedLayerProcessor__sinit != 0)) {
        return 0;
    }
    DestroyedLayerProcessor__sinit = 1;
    BasicLayerProcessor__clinit();
    DestroyedLayerProcessor__sv_DESTROYED_LAYER_PROCESSOR = BasicLayerProcessor__sget_NULL_LAYER_PROCESSOR();
    return 0;
    return 0;
}
public DestroyedLayerProcessor__initFields(this) {
    return 0;
    return 0;
}
public DestroyedLayerProcessor__init_0(this) {
    BasicLayerProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DestroyedLayerProcessor__initFields(this);
    return 0;
    return 0;
}
public DestroyedLayerProcessor__new_0() {
    new this;
    DestroyedLayerProcessor__clinit();
    this = jnew(jcid_DestroyedLayerProcessor, jsize_DestroyedLayerProcessor);
    DestroyedLayerProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DestroyedLayerProcessor__s_init_0() {
    DestroyedLayerProcessor__clinit();
    DestroyedLayerProcessor__sset_DESTROYED_LAYER_PROCESSOR(DestroyedLayerProcessor__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DestroyedLayerProcessor__s_getInstance_0() {
    DestroyedLayerProcessor__clinit();
    return DestroyedLayerProcessor__sget_DESTROYED_LAYER_PROCESSOR();
    return 0;
    return 0;
}
public DestroyedLayerProcessor__m_process_1__pO(this, p_allBinaryLayerManager) {
    new l_allBinaryLayerManager, l_list, l_size, l_destroyedEventHandler, l_destroyEventCircularStaticPool, l_destroyedEvent, l_layerInterface, l_index, jfirst_N74061, l_layerInterfaceCanBeNull, l_commonStrings;
    l_allBinaryLayerManager = p_allBinaryLayerManager;
    l_list = jm_getList_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    l_destroyedEventHandler = DestroyedEventHandler__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_destroyEventCircularStaticPool = DestroyEventCircularStaticPool__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_destroyedEvent = 0;
    l_layerInterface = 0;
    {
        l_index = 0;
        jfirst_N74061 = 1;
        for (;;) {
            if ((!jfirst_N74061)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N74061 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_layerInterfaceCanBeNull = jr_aget(jgetf_objectArray(l_list), l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((l_layerInterfaceCanBeNull != 0)) {
                l_layerInterface = l_layerInterfaceCanBeNull;
                jm_remove_1__hO__xAllBinaryLayer(l_allBinaryLayerManager, l_layerInterface);
                if ((jexc != 0)) {
                    break;
                }
                l_destroyedEvent = jm_getInstanceForLayer_1__hO__xAllBinaryLayer(l_destroyEventCircularStaticPool, l_layerInterface);
                if ((jexc != 0)) {
                    break;
                }
                jm_fireEvent_1__hO__xDestroyedEvent(l_destroyedEventHandler, l_destroyedEvent);
                if ((jexc != 0)) {
                    break;
                }
            }
            else {
                l_commonStrings = CommonStrings__s_getInstance_0();
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_clear_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

