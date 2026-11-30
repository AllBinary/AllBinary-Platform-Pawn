// jpackage org.allbinary.game.layer
// jclass RTSLayerCompositePaintable extends Paintable
// jfield RTSLayerCompositePaintable upgradeCost downGradeCost UPGRADE DOWNGRADE upgradableRTSLayerHudPaintable
new RTSLayerCompositePaintable__sinit = 0;
public RTSLayerCompositePaintable__clinit() {
    if ((RTSLayerCompositePaintable__sinit != 0)) {
        return 0;
    }
    RTSLayerCompositePaintable__sinit = 1;
    Paintable__clinit();
    return 0;
    return 0;
}
public RTSLayerCompositePaintable__initFields(this) {
    RTSLayerCompositePaintable__uset_upgradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    RTSLayerCompositePaintable__uset_downGradeCost(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    RTSLayerCompositePaintable__uset_UPGRADE(this, jr_str(jr_lit(jls_543a5e7b8058800d)));
    if ((jexc != 0)) {
        return 0;
    }
    RTSLayerCompositePaintable__uset_DOWNGRADE(this, jr_str(jr_lit(jls_cc4a60f55979e525)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RTSLayerCompositePaintable__init_1(this, p_upgradableRTSLayerHudPaintable) {
    new l_upgradableRTSLayerHudPaintable;
    l_upgradableRTSLayerHudPaintable = p_upgradableRTSLayerHudPaintable;
    Paintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RTSLayerCompositePaintable__initFields(this);
    RTSLayerCompositePaintable__uset_upgradableRTSLayerHudPaintable(this, l_upgradableRTSLayerHudPaintable);
    return 0;
    return 0;
}
public RTSLayerCompositePaintable__new_1(p_upgradableRTSLayerHudPaintable) {
    new this;
    RTSLayerCompositePaintable__clinit();
    this = jnew(jcid_RTSLayerCompositePaintable, jsize_RTSLayerCompositePaintable);
    RTSLayerCompositePaintable__init_1(this, p_upgradableRTSLayerHudPaintable);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RTSLayerCompositePaintable__m_update_1__pO(this, p_rtsLayer) {
    new l_rtsLayer;
    l_rtsLayer = p_rtsLayer;
    if (jm_isUpgradeable_0(l_rtsLayer)) {
        jm_setUpgradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hU(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_UPGRADE(this)), ji(jm_getUpgradeCost_0(l_rtsLayer)))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_setUpgradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if (jm_isDowngradeable_0(l_rtsLayer)) {
        jm_setDownGradeCost_1__hS(this, jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), RTSLayerCompositePaintable__uget_DOWNGRADE(this)), jm_getDowngradeCost_0(l_rtsLayer))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_setDownGradeCost_1__hS(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public RTSLayerCompositePaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_drawString_4__hOIII(l_graphics, jm_getDownGradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY1(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_drawString_4__hOIII(l_graphics, jm_getUpgradeCost_0(this), jgetf_textX(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), jgetf_costY(RTSLayerCompositePaintable__uget_upgradableRTSLayerHudPaintable(this)), 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RTSLayerCompositePaintable__m_setUpgradeCost_1__pS(this, p_upgradeCost) {
    new l_upgradeCost;
    l_upgradeCost = p_upgradeCost;
    RTSLayerCompositePaintable__uset_upgradeCost(this, l_upgradeCost);
    return 0;
    return 0;
}
public RTSLayerCompositePaintable__m_getUpgradeCost_0(this) {
    return RTSLayerCompositePaintable__uget_upgradeCost(this);
    return 0;
    return 0;
}
public RTSLayerCompositePaintable__m_setDownGradeCost_1__pS(this, p_downGradeCost) {
    new l_downGradeCost;
    l_downGradeCost = p_downGradeCost;
    RTSLayerCompositePaintable__uset_downGradeCost(this, l_downGradeCost);
    return 0;
    return 0;
}
public RTSLayerCompositePaintable__m_getDownGradeCost_0(this) {
    return RTSLayerCompositePaintable__uget_downGradeCost(this);
    return 0;
    return 0;
}
// jstr jls_543a5e7b8058800d 85 112 58 32 36
// jstr jls_cc4a60f55979e525 68 111 119 110 58 32 36 45

