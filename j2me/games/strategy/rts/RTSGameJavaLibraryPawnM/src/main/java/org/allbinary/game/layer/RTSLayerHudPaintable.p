// jpackage org.allbinary.game.layer
// jclass RTSLayerHudPaintable extends SelectionHudPaintable implements UpdateMyFontInterface
// jfield RTSLayerHudPaintable weaponProperties rtsLayer costY costY1 fontHeight
new RTSLayerHudPaintable__sinit = 0;
new RTSLayerHudPaintable__sv_instance = 0;
public RTSLayerHudPaintable__sget_instance() {
    RTSLayerHudPaintable__clinit();
    return RTSLayerHudPaintable__sv_instance;
    return 0;
}
public RTSLayerHudPaintable__sset_instance(v) {
    RTSLayerHudPaintable__clinit();
    RTSLayerHudPaintable__sv_instance = v;
    return v;
    return 0;
}
public RTSLayerHudPaintable__clinit() {
    if ((RTSLayerHudPaintable__sinit != 0)) {
        return 0;
    }
    RTSLayerHudPaintable__sinit = 1;
    SelectionHudPaintable__clinit();
    RTSLayerHudPaintable__sv_instance = RTSLayerHudPaintable__new_0();
    return 0;
    return 0;
}
public RTSLayerHudPaintable__initFields(this) {
    RTSLayerHudPaintable__uset_weaponProperties(this, jm_getArrayInstance_0(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    RTSLayerHudPaintable__uset_rtsLayer(this, CollidableDestroyableDamageableLayer__s_getNullInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RTSLayerHudPaintable__s_getInstance_0() {
    RTSLayerHudPaintable__clinit();
    return RTSLayerHudPaintable__sget_instance();
    return 0;
    return 0;
}
public RTSLayerHudPaintable__init_0(this) {
    SelectionHudPaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RTSLayerHudPaintable__initFields(this);
    return 0;
    return 0;
}
public RTSLayerHudPaintable__new_0() {
    new this;
    RTSLayerHudPaintable__clinit();
    this = jnew(jcid_RTSLayerHudPaintable, jsize_RTSLayerHudPaintable);
    RTSLayerHudPaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RTSLayerHudPaintable__m_updateMeasurement_1__pO(this, p_graphics) {
    new l_graphics, l_font;
    l_graphics = p_graphics;
    SelectionHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    RTSLayerHudPaintable__uset_fontHeight(this, jm_getHeight_0(l_font));
    if ((jexc != 0)) {
        return 0;
    }
    RTSLayerHudPaintable__uset_costY1(this, (ji((RTSLayerHudPaintable__uget_y(this) + (ji(((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 1))) * RTSLayerHudPaintable__uget_fontHeight(this))))))));
    if ((!AndroidUtil__s_isAndroid_0())) {
        RTSLayerHudPaintable__uset_costY(this, RTSLayerHudPaintable__uget_costY1(this));
    }
    else {
        RTSLayerHudPaintable__uset_costY(this, (ji((RTSLayerHudPaintable__uget_y(this) + (ji(((ji((jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this)) + 2))) * RTSLayerHudPaintable__uget_fontHeight(this))))))));
    }
    return 0;
    return 0;
}
public RTSLayerHudPaintable__m_updateSelectionInfo_0(this) {
    new l_partInterface;
    jm_setName_1__hS(this, jm_getName_0(jm_getRtsLayer_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_partInterface = jr_aget(jm_getPartInterfaceArray_0(jm_getRtsLayer_0(this)), 0);
    if ((jexc != 0)) {
        return 0;
    }
    RTSLayerHudPaintable__uset_weaponProperties(this, jm_toStringArray_0(jm_getWeaponProperties_0(l_partInterface)));
    if ((jexc != 0)) {
        return 0;
    }
    RTSLayerHudPaintable__uset_myFontProcessor(this, RTSLayerHudPaintable__uget_updateMyFontProcessor(this));
    return 0;
    return 0;
}
public RTSLayerHudPaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics, l_size, l_index, jfirst_N77873;
    l_graphics = p_graphics;
    SelectionHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jr_alen(RTSLayerHudPaintable__uget_weaponProperties(this));
    {
        l_index = 0;
        jfirst_N77873 = 1;
        for (;;) {
            if ((!jfirst_N77873)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N77873 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jm_drawString_4__hSUUI(l_graphics, jr_aget(RTSLayerHudPaintable__uget_weaponProperties(this), l_index), RTSLayerHudPaintable__uget_textX(this), ji((RTSLayerHudPaintable__uget_y(this) + (ji(((ji((l_index + 1))) * RTSLayerHudPaintable__uget_fontHeight(this)))))), 0);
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
public RTSLayerHudPaintable__m_setRtsLayer_1__pO(this, p_rtsLayer) {
    new l_rtsLayer;
    l_rtsLayer = p_rtsLayer;
    RTSLayerHudPaintable__uset_rtsLayer(this, l_rtsLayer);
    return 0;
    return 0;
}
public RTSLayerHudPaintable__m_getRtsLayer_0(this) {
    return RTSLayerHudPaintable__uget_rtsLayer(this);
    return 0;
    return 0;
}

