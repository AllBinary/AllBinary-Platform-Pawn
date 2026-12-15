// jpackage org.allbinary.game.input.form
// jclass CompositeRTSFormInput extends RTSFormInput
// jfield CompositeRTSFormInput rtsFormInputArray itemIndex isPrimaryWaypointCreator
new CompositeRTSFormInput__sinit = 0;
public CompositeRTSFormInput__clinit() {
    if ((CompositeRTSFormInput__sinit != 0)) {
        return 0;
    }
    CompositeRTSFormInput__sinit = 1;
    RTSFormInput__clinit();
    return 0;
    return 0;
}
public CompositeRTSFormInput__initFields(this) {
    return 0;
    return 0;
}
public CompositeRTSFormInput__init_3(this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex) {
    new l_groupInterface, l_isPrimaryWaypointCreator, l_itemIndex;
    l_groupInterface = p_groupInterface;
    l_isPrimaryWaypointCreator = p_isPrimaryWaypointCreator;
    l_itemIndex = p_itemIndex;
    RTSFormInput__init_1(this, l_groupInterface);
    if ((jexc != 0)) {
        return 0;
    }
    CompositeRTSFormInput__initFields(this);
    CompositeRTSFormInput__uset_itemIndex(this, l_itemIndex);
    CompositeRTSFormInput__uset_isPrimaryWaypointCreator(this, l_isPrimaryWaypointCreator);
    CompositeRTSFormInput__uset_rtsFormInputArray(this, jr_newArray(2));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0, WaypointRTSFormInput__new_2(CompositeRTSFormInput__uget_groupInterfaceArray(this), l_isPrimaryWaypointCreator));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1, UnitRTSFormInput__new_1(CompositeRTSFormInput__uget_groupInterfaceArray(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CompositeRTSFormInput__new_3(p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex) {
    new this;
    CompositeRTSFormInput__clinit();
    this = jnew(jcid_CompositeRTSFormInput, jsize_CompositeRTSFormInput);
    CompositeRTSFormInput__init_3(this, p_groupInterface, p_isPrimaryWaypointCreator, p_itemIndex);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CompositeRTSFormInput__m_setAllBinaryGameLayerManager_1__pO(this, p_allBinaryGameLayerManager) {
    new l_allBinaryGameLayerManager, l_geographicMapCompositeInterface, l_geographicMapInterface, l_size, l_index, jfirst_N81676;
    l_allBinaryGameLayerManager = p_allBinaryGameLayerManager;
    RTSFormInput__m_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(this, l_allBinaryGameLayerManager);
    if ((jexc != 0)) {
        return 0;
    }
    l_geographicMapCompositeInterface = l_allBinaryGameLayerManager;
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(CompositeRTSFormInput__uget_rtsFormInputArray(this));
    {
        l_index = 0;
        jfirst_N81676 = 1;
        for (;;) {
            if ((!jfirst_N81676)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N81676 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jm_setAllBinaryGameLayerManager_1__hO__xAllBinaryGameLayerManager(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), l_index), l_allBinaryGameLayerManager);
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
public CompositeRTSFormInput__m_processAtPoint_4__pOOOO(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_point) {
    new l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point, l_scrollSelectionForm, l_index;
    l_associatedRtsLayer = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    l_layerManager = p_layerManager;
    l_point = p_point;
    l_scrollSelectionForm = jm_getCurrentScrollSelectionForm_0(l_rtsPlayerLayerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_index = jm_getSelectedIndexForPoint_1__hO__xGPoint(l_scrollSelectionForm, l_point);
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_isStickyItemSelected_0(this) && (l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) {
        if ((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))) {
            jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    else if ((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))) {
        jm_processAtPoint_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public CompositeRTSFormInput__m_processGameSpecific_5__pOOOOI(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_index) {
    new l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index, l_commonStrings;
    l_associatedRtsLayer = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    l_layerManager = p_layerManager;
    l_item = p_item;
    l_index = p_index;
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(CompositeRTSFormInput__uget_logUtil(this), jr_concat(jr_concat(jr_concat(jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()), jr_strOfLong(l_index)), jr_str(jr_lit(jls_c30787c07468ff74))), jr_strOfLong(jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))), this, jgetf_PROCESS(l_commonStrings));
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_isStickyItemSelected_0(this) && (l_associatedRtsLayer == CollidableDestroyableDamageableLayer__s_getNullInstance_0()))) {
        if ((jm_getSelectedStickyItemIndex_0(this) <= jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))) {
            jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    else if ((l_index > jr_aget(CompositeRTSFormInput__uget_itemIndex(this), 0))) {
        jm_processGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 1), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public CompositeRTSFormInput__m_processSticky_4__pOOOO(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_point) {
    new l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point;
    l_associatedRtsLayer = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    l_layerManager = p_layerManager;
    l_point = p_point;
    return jm_processSticky_4__hOOOO__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_GPoint(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_point);
    return 0;
    return 0;
}
public CompositeRTSFormInput__m_processStickyGameSpecific_5__pOOOOI(this, p_associatedRtsLayer, p_rtsPlayerLayerInterface, p_layerManager, p_item, p_index) {
    new l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index;
    l_associatedRtsLayer = p_associatedRtsLayer;
    l_rtsPlayerLayerInterface = p_rtsPlayerLayerInterface;
    l_layerManager = p_layerManager;
    l_item = p_item;
    l_index = p_index;
    jm_processStickyGameSpecific_5__hOOOOI__xCollidableDestroyableDamageableLayer_RTSPlayerLayerInterface_AllBinaryLayerManager_ABCustomItem_int(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_associatedRtsLayer, l_rtsPlayerLayerInterface, l_layerManager, l_item, l_index);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CompositeRTSFormInput__m_getSelectedStickyItemIndex_0(this) {
    return jm_getSelectedStickyItemIndex_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0));
    return 0;
    return 0;
}
public CompositeRTSFormInput__m_isStickyItemSelected_0(this) {
    return jm_isStickyItemSelected_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0));
    return 0;
    return 0;
}
public CompositeRTSFormInput__m_setStickyItemSelected_1__pZ(this, p_stickyItemSelected) {
    new l_stickyItemSelected;
    l_stickyItemSelected = p_stickyItemSelected;
    jm_setStickyItemSelected_1__hZ(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_stickyItemSelected);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CompositeRTSFormInput__m_getSelectedStickyItem_0(this) {
    return jm_getSelectedStickyItem_0(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0));
    return 0;
    return 0;
}
public CompositeRTSFormInput__m_setSelectedStickyItem_1__pO(this, p_selectedStickyItem) {
    new l_selectedStickyItem;
    l_selectedStickyItem = p_selectedStickyItem;
    jm_setSelectedStickyItem_1__hO__xABCustomItem(jr_aget(CompositeRTSFormInput__uget_rtsFormInputArray(this), 0), l_selectedStickyItem);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_c30787c07468ff74 32 62 32

