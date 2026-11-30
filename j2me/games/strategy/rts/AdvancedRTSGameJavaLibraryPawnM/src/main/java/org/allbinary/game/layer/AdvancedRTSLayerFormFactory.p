// jpackage org.allbinary.game.layer
// jclass AdvancedRTSLayerFormFactory extends RTSLayerFormFactory
// jfield AdvancedRTSLayerFormFactory logUtil scrollSelectionForm
new AdvancedRTSLayerFormFactory__sinit = 0;
public AdvancedRTSLayerFormFactory__clinit() {
    if ((AdvancedRTSLayerFormFactory__sinit != 0)) {
        return 0;
    }
    AdvancedRTSLayerFormFactory__sinit = 1;
    RTSLayerFormFactory__clinit();
    return 0;
    return 0;
}
public AdvancedRTSLayerFormFactory__initFields(this) {
    AdvancedRTSLayerFormFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface) {
    new l_label, l_itemArrayFactoryInterface, l_scrollSelectionForm, l_items, l_e, l_commonStrings;
    l_label = p_label;
    l_itemArrayFactoryInterface = p_itemArrayFactoryInterface;
    RTSLayerFormFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AdvancedRTSLayerFormFactory__initFields(this);
    l_scrollSelectionForm = ScrollSelectionForm__s_getNullScrollSelectionForm_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        l_items = jm_getItems_0(l_itemArrayFactoryInterface);
        if ((jexc != 0)) {
            break;
        }
        l_scrollSelectionForm = RTSScrollSelectionFormFactory__s_getInstance_2__hSA(l_label, l_items);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(AdvancedRTSLayerFormFactory__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    AdvancedRTSLayerFormFactory__uset_scrollSelectionForm(this, l_scrollSelectionForm);
    return 0;
    return 0;
}
public AdvancedRTSLayerFormFactory__new_2(p_label, p_itemArrayFactoryInterface) {
    new this;
    AdvancedRTSLayerFormFactory__clinit();
    this = jnew(jcid_AdvancedRTSLayerFormFactory, jsize_AdvancedRTSLayerFormFactory);
    AdvancedRTSLayerFormFactory__init_2(this, p_label, p_itemArrayFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AdvancedRTSLayerFormFactory__m_getInstance_1__pO(this, p_rtsLayer) {
    new l_rtsLayer;
    l_rtsLayer = p_rtsLayer;
    return AdvancedRTSLayerFormFactory__uget_scrollSelectionForm(this);
    return 0;
    return 0;
}

