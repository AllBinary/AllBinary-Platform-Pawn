// jpackage org.allbinary.game.layer
// jclass RTSLayerInfoPaintable extends InitUpdatePaintable
// jfield RTSLayerInfoPaintable initUpdatePaintable
new RTSLayerInfoPaintable__sinit = 0;
public RTSLayerInfoPaintable__clinit() {
    if ((RTSLayerInfoPaintable__sinit != 0)) {
        return 0;
    }
    RTSLayerInfoPaintable__sinit = 1;
    InitUpdatePaintable__clinit();
    return 0;
    return 0;
}
public RTSLayerInfoPaintable__initFields(this) {
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, NullInitUpdatePaintable__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RTSLayerInfoPaintable__init_0(this) {
    InitUpdatePaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RTSLayerInfoPaintable__initFields(this);
    return 0;
    return 0;
}
public RTSLayerInfoPaintable__new_0() {
    new this;
    RTSLayerInfoPaintable__clinit();
    this = jnew(jcid_RTSLayerInfoPaintable, jsize_RTSLayerInfoPaintable);
    RTSLayerInfoPaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RTSLayerInfoPaintable__m_update_0(this) {
    jm_update_0(RTSLayerInfoPaintable__uget_initUpdatePaintable(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RTSLayerInfoPaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_paint_1__hO__xGraphics(RTSLayerInfoPaintable__uget_initUpdatePaintable(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RTSLayerInfoPaintable__m_updateRTSLayerInfoInit_1__pO(this, p_hudPaintable) {
    new l_hudPaintable;
    l_hudPaintable = p_hudPaintable;
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable);
    return 0;
    return 0;
}
public RTSLayerInfoPaintable__m_updateRTSLayerInfoSelection_1__pO(this, p_hudPaintable) {
    new l_hudPaintable;
    l_hudPaintable = p_hudPaintable;
    jm_updateSelectionInfo_0(l_hudPaintable);
    if ((jexc != 0)) {
        return 0;
    }
    RTSLayerInfoPaintable__uset_initUpdatePaintable(this, l_hudPaintable);
    return 0;
    return 0;
}

