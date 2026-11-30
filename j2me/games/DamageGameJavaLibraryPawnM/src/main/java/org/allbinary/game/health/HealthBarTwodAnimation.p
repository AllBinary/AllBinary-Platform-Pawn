// jpackage org.allbinary.game.health
// jclass HealthBarTwodAnimation extends HealthBarAnimation
new HealthBarTwodAnimation__sinit = 0;
public HealthBarTwodAnimation__clinit() {
    if ((HealthBarTwodAnimation__sinit != 0)) {
        return 0;
    }
    HealthBarTwodAnimation__sinit = 1;
    HealthBarAnimation__clinit();
    return 0;
    return 0;
}
public HealthBarTwodAnimation__initFields(this) {
    return 0;
    return 0;
}
public HealthBarTwodAnimation__init_2(this, p_layerInterface, p_location) {
    new l_layerInterface, l_location;
    l_layerInterface = p_layerInterface;
    l_location = p_location;
    HealthBarAnimation__init_2(this, l_layerInterface, l_location);
    if ((jexc != 0)) {
        return 0;
    }
    HealthBarTwodAnimation__initFields(this);
    return 0;
    return 0;
}
public HealthBarTwodAnimation__new_2(p_layerInterface, p_location) {
    new this;
    HealthBarTwodAnimation__clinit();
    this = jnew(jcid_HealthBarTwodAnimation, jsize_HealthBarTwodAnimation);
    HealthBarTwodAnimation__init_2(this, p_layerInterface, p_location);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HealthBarTwodAnimation__m_paintXY_3__pOII(this, p_graphics, p_x, p_y) {
    new l_graphics, l_x, l_y, l_ax;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    l_ax = jm_getX_0(jm_getViewPosition_0(HealthBarTwodAnimation__uget_allbinaryLayer(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setBasicColorP3_3__hOUU(HealthBarTwodAnimation__uget_basicSetColorUtil(this), l_graphics, HealthBarTwodAnimation__uget_basicColor(this), HealthBarTwodAnimation__uget_colorP(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_fillRect_4__hIIUU(l_graphics, l_ax, ji((jm_getY_0(this) - 1)), HealthBarTwodAnimation__uget_x2(this), HealthBarTwodAnimation__uget_thickness(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

