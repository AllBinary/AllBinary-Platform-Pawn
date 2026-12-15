// jpackage org.allbinary.game.health
// jclass HealthBar extends Paintable implements HealthListenerInterface
// jfield HealthBar animationInterface healthInterface allbinaryLayer
new HealthBar__sinit = 0;
public HealthBar__clinit() {
    if ((HealthBar__sinit != 0)) {
        return 0;
    }
    HealthBar__sinit = 1;
    Paintable__clinit();
    return 0;
    return 0;
}
public HealthBar__initFields(this) {
    return 0;
    return 0;
}
public HealthBar__init_4(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction) {
    new l_layerInterface, l_healthInterface, l_animationInterface, l_direction;
    l_layerInterface = p_layerInterface;
    l_healthInterface = p_healthInterface;
    l_animationInterface = p_animationInterface;
    l_direction = p_direction;
    Paintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HealthBar__initFields(this);
    HealthBar__uset_allbinaryLayer(this, l_layerInterface);
    HealthBar__uset_animationInterface(this, l_animationInterface);
    HealthBar__uset_healthInterface(this, l_healthInterface);
    jm_addListener_1__hO(HealthBar__uget_healthInterface(this), this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_onHealthChange_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HealthBar__new_4(p_layerInterface, p_healthInterface, p_animationInterface, p_direction) {
    new this;
    HealthBar__clinit();
    this = jnew(jcid_HealthBar, jsize_HealthBar);
    HealthBar__init_4(this, p_layerInterface, p_healthInterface, p_animationInterface, p_direction);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HealthBar__m_onHealthChange_0(this) {
    jm_onHealthChange_1__hI(HealthBar__uget_animationInterface(this), jidiv(ji((jm_getHealth_0(HealthBar__uget_healthInterface(this)) * jm_getWidth_0(HealthBar__uget_allbinaryLayer(this)))), jm_getMaxHealth_0(HealthBar__uget_healthInterface(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HealthBar__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_paintXY_3__hOII__xGraphics_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HealthBar__m_paintThreed_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int(HealthBar__uget_animationInterface(this), l_graphics, 0, 0, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

