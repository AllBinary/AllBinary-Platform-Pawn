// jpackage org.allbinary.game.layer
// jclass LinePathAnimation extends Object
new LinePathAnimation__sinit = 0;
new LinePathAnimation__sv_instance = 0;
public LinePathAnimation__sget_instance() {
    LinePathAnimation__clinit();
    return LinePathAnimation__sv_instance;
    return 0;
}
public LinePathAnimation__sset_instance(v) {
    LinePathAnimation__clinit();
    LinePathAnimation__sv_instance = v;
    return v;
    return 0;
}
public LinePathAnimation__clinit() {
    if ((LinePathAnimation__sinit != 0)) {
        return 0;
    }
    LinePathAnimation__sinit = 1;
    Object__clinit();
    LinePathAnimation__sv_instance = LinePathAnimation__new_0();
    return 0;
    return 0;
}
public LinePathAnimation__initFields(this) {
    return 0;
    return 0;
}
public LinePathAnimation__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return LinePathAnimation__initFields(this);
    return 0;
}
public LinePathAnimation__new_0() {
    new this;
    LinePathAnimation__clinit();
    this = jnew(jcid_LinePathAnimation, jsize_LinePathAnimation);
    LinePathAnimation__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LinePathAnimation__s_getInstance_0() {
    LinePathAnimation__clinit();
    return LinePathAnimation__sget_instance();
    return 0;
    return 0;
}
public LinePathAnimation__m_paint_4__pOOOO(this, p_graphics, p_point, p_nextPoint, p_tiledLayer) {
    new l_graphics, l_point, l_nextPoint, l_tiledLayer;
    l_graphics = p_graphics;
    l_point = p_point;
    l_nextPoint = p_nextPoint;
    l_tiledLayer = p_tiledLayer;
    jm_drawLine_4__hIIII(l_graphics, jm_getX_0(l_nextPoint), jm_getY_0(l_nextPoint), jm_getX_0(l_point), jm_getY_0(l_point));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

