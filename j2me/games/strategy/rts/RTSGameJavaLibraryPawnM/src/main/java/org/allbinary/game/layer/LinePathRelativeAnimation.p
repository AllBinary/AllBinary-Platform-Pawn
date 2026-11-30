// jpackage org.allbinary.game.layer
// jclass LinePathRelativeAnimation extends LinePathAnimation
new LinePathRelativeAnimation__sinit = 0;
new LinePathRelativeAnimation__sv_instanceC = 0;
public LinePathRelativeAnimation__sget_instanceC() {
    LinePathRelativeAnimation__clinit();
    return LinePathRelativeAnimation__sv_instanceC;
    return 0;
}
public LinePathRelativeAnimation__sset_instanceC(v) {
    LinePathRelativeAnimation__clinit();
    LinePathRelativeAnimation__sv_instanceC = v;
    return v;
    return 0;
}
public LinePathRelativeAnimation__clinit() {
    if ((LinePathRelativeAnimation__sinit != 0)) {
        return 0;
    }
    LinePathRelativeAnimation__sinit = 1;
    LinePathAnimation__clinit();
    LinePathRelativeAnimation__sv_instanceC = LinePathRelativeAnimation__new_0();
    return 0;
    return 0;
}
public LinePathRelativeAnimation__initFields(this) {
    return 0;
    return 0;
}
public LinePathRelativeAnimation__init_0(this) {
    LinePathAnimation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return LinePathRelativeAnimation__initFields(this);
    return 0;
}
public LinePathRelativeAnimation__new_0() {
    new this;
    LinePathRelativeAnimation__clinit();
    this = jnew(jcid_LinePathRelativeAnimation, jsize_LinePathRelativeAnimation);
    LinePathRelativeAnimation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LinePathRelativeAnimation__s_getInstance_0() {
    LinePathRelativeAnimation__clinit();
    return LinePathRelativeAnimation__sget_instanceC();
    return 0;
    return 0;
}
public LinePathRelativeAnimation__m_paint_4__pOOOO(this, p_graphics, p_point, p_nextPoint, p_tiledLayer) {
    new l_graphics, l_point, l_nextPoint, l_tiledLayer;
    l_graphics = p_graphics;
    l_point = p_point;
    l_nextPoint = p_nextPoint;
    l_tiledLayer = p_tiledLayer;
    jm_drawLine_4__hIIII(l_graphics, ji((jm_getX_0(l_nextPoint) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_nextPoint) - jm_getYP_0(l_tiledLayer))), ji((jm_getX_0(l_point) - jm_getXP_0(l_tiledLayer))), ji((jm_getY_0(l_point) - jm_getYP_0(l_tiledLayer))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

