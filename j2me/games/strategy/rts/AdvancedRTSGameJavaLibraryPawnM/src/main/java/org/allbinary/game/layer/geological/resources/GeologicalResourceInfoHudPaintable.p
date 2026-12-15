// jpackage org.allbinary.game.layer.geological.resources
// jclass GeologicalResourceInfoHudPaintable extends WaypointInfoHudPaintable
// jfield GeologicalResourceInfoHudPaintable keyvalueDrawString fontHeight
new GeologicalResourceInfoHudPaintable__sinit = 0;
new GeologicalResourceInfoHudPaintable__sv_RESOURCES = 0;
public GeologicalResourceInfoHudPaintable__sget_RESOURCES() {
    GeologicalResourceInfoHudPaintable__clinit();
    return GeologicalResourceInfoHudPaintable__sv_RESOURCES;
    return 0;
}
public GeologicalResourceInfoHudPaintable__sset_RESOURCES(v) {
    GeologicalResourceInfoHudPaintable__clinit();
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = v;
    return v;
    return 0;
}
public GeologicalResourceInfoHudPaintable__clinit() {
    if ((GeologicalResourceInfoHudPaintable__sinit != 0)) {
        return 0;
    }
    GeologicalResourceInfoHudPaintable__sinit = 1;
    WaypointInfoHudPaintable__clinit();
    GeologicalResourceInfoHudPaintable__sv_RESOURCES = jr_str(jr_lit(jls_869692c8d3860c45));
    return 0;
    return 0;
}
public GeologicalResourceInfoHudPaintable__initFields(this) {
    GeologicalResourceInfoHudPaintable__uset_fontHeight(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GeologicalResourceInfoHudPaintable__init_0(this) {
    WaypointInfoHudPaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GeologicalResourceInfoHudPaintable__initFields(this);
    GeologicalResourceInfoHudPaintable__uset_keyvalueDrawString(this, KeyValueDrawCharArray__new_2(GeologicalResourceInfoHudPaintable__sget_RESOURCES(), GeologicalResourceInfoHudPaintable__uget_textX(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GeologicalResourceInfoHudPaintable__new_0() {
    new this;
    GeologicalResourceInfoHudPaintable__clinit();
    this = jnew(jcid_GeologicalResourceInfoHudPaintable, jsize_GeologicalResourceInfoHudPaintable);
    GeologicalResourceInfoHudPaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GeologicalResourceInfoHudPaintable__m_updateMeasurement_1__pO(this, p_graphics) {
    new l_graphics, l_font;
    l_graphics = p_graphics;
    WaypointInfoHudPaintable__m_updateMeasurement_1__hO__xGraphics(this, l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    GeologicalResourceInfoHudPaintable__uset_fontHeight(this, (ji((2 * jm_getHeight_0(l_font)))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GeologicalResourceInfoHudPaintable__m_updateSelectionInfo_0(this) {
    new l_rtsLayer, l_list, l_total, l_index, jfirst_N77138, l_geographicMapCellPosition;
    WaypointInfoHudPaintable__m_updateSelectionInfo_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_rtsLayer = GeologicalResourceInfoHudPaintable__uget_rtsLayerP(this);
    l_list = jm_getOccupyingGeographicMapCellPositionList_0(jgetf_geographicMapCellPositionAreaBase(l_rtsLayer));
    if ((jexc != 0)) {
        return 0;
    }
    l_total = 0;
    {
        l_index = jm_size_0(l_list);
        jfirst_N77138 = 1;
        for (;;) {
            jfirst_N77138 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_geographicMapCellPosition = jm_get_1__hI(l_list, l_index);
            if ((jexc != 0)) {
                break;
            }
            l_total = ji((l_total + jm_getTotal_0(jm_getGeologicalResource_0(l_geographicMapCellPosition))));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_update_2__hUI(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), jm_getCharArray_1__hI(jm_getPrimitiveLongUtil_0(this), l_total), jm_getCurrentTotalDigits_0(jm_getPrimitiveLongUtil_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GeologicalResourceInfoHudPaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    WaypointInfoHudPaintable__m_paint_1__hO__xGraphics(this, l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    jm_paint_2__hOU(GeologicalResourceInfoHudPaintable__uget_keyvalueDrawString(this), l_graphics, (ji((GeologicalResourceInfoHudPaintable__uget_y(this) + GeologicalResourceInfoHudPaintable__uget_fontHeight(this)))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_869692c8d3860c45 82 101 115 111 117 114 99 101 115 58 32

