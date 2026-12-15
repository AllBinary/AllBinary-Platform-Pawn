// jpackage org.allbinary.game.graphics.hud
// jclass HudGraphicsPosition extends Object
// jfield HudGraphicsPosition anchor point
new HudGraphicsPosition__sinit = 0;
new HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = 0;
public HudGraphicsPosition__sget_NULL_HUD_GRAPHICS_POSITION() {
    HudGraphicsPosition__clinit();
    return HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION;
    return 0;
}
public HudGraphicsPosition__sset_NULL_HUD_GRAPHICS_POSITION(v) {
    HudGraphicsPosition__clinit();
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = v;
    return v;
    return 0;
}
public HudGraphicsPosition__clinit() {
    if ((HudGraphicsPosition__sinit != 0)) {
        return 0;
    }
    HudGraphicsPosition__sinit = 1;
    Object__clinit();
    HudGraphicsPosition__sv_NULL_HUD_GRAPHICS_POSITION = HudGraphicsPosition__new_2(jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()), 9);
    return 0;
    return 0;
}
public HudGraphicsPosition__initFields(this) {
    HudGraphicsPosition__uset_point(this, jgetf_ZERO_ZERO(PointFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HudGraphicsPosition__init_2(this, p_point, p_anchor) {
    new l_point, l_anchor;
    l_point = p_point;
    l_anchor = p_anchor;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HudGraphicsPosition__initFields(this);
    jm_setAnchor_1__hI(this, l_anchor);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setPoint_1__hO__xGPoint(this, l_point);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HudGraphicsPosition__new_2(p_point, p_anchor) {
    new this;
    HudGraphicsPosition__clinit();
    this = jnew(jcid_HudGraphicsPosition, jsize_HudGraphicsPosition);
    HudGraphicsPosition__init_2(this, p_point, p_anchor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HudGraphicsPosition__m_getAnchor_0(this) {
    return HudGraphicsPosition__uget_anchor(this);
    return 0;
    return 0;
}
public HudGraphicsPosition__m_setAnchor_1__pI(this, p_anchor) {
    new l_anchor;
    l_anchor = p_anchor;
    HudGraphicsPosition__uset_anchor(this, l_anchor);
    return 0;
    return 0;
}
public HudGraphicsPosition__m_getPoint_0(this) {
    return HudGraphicsPosition__uget_point(this);
    return 0;
    return 0;
}
public HudGraphicsPosition__m_setPoint_1__pO(this, p_point) {
    new l_point;
    l_point = p_point;
    HudGraphicsPosition__uset_point(this, l_point);
    return 0;
    return 0;
}

