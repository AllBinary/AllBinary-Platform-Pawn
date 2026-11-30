// jpackage org.allbinary.media.graphics.geography.map
// jclass ColorFromEventUtil extends Object
// jfield ColorFromEventUtil YELLOW COLOR_INT
new ColorFromEventUtil__sinit = 0;
new ColorFromEventUtil__sv_instance = 0;
public ColorFromEventUtil__sget_instance() {
    ColorFromEventUtil__clinit();
    return ColorFromEventUtil__sv_instance;
    return 0;
}
public ColorFromEventUtil__sset_instance(v) {
    ColorFromEventUtil__clinit();
    ColorFromEventUtil__sv_instance = v;
    return v;
    return 0;
}
public ColorFromEventUtil__clinit() {
    if ((ColorFromEventUtil__sinit != 0)) {
        return 0;
    }
    ColorFromEventUtil__sinit = 1;
    Object__clinit();
    ColorFromEventUtil__sv_instance = ColorFromEventUtil__new_0();
    return 0;
    return 0;
}
public ColorFromEventUtil__initFields(this) {
    ColorFromEventUtil__uset_YELLOW(this, jgetf_YELLOW(BasicColorFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    ColorFromEventUtil__uset_COLOR_INT(this, jm_intValue_0(ColorFromEventUtil__uget_YELLOW(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ColorFromEventUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ColorFromEventUtil__initFields(this);
    return 0;
}
public ColorFromEventUtil__new_0() {
    new this;
    ColorFromEventUtil__clinit();
    this = jnew(jcid_ColorFromEventUtil, jsize_ColorFromEventUtil);
    ColorFromEventUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ColorFromEventUtil__s_getInstance_0() {
    ColorFromEventUtil__clinit();
    return ColorFromEventUtil__sget_instance();
    return 0;
    return 0;
}
public ColorFromEventUtil__m_getForegroundColor_1__pO(this, p_gameCanvasInterface) {
    new l_gameCanvasInterface, l_color, l_geographicMapCompositeInterface, l_geographicMapInterface, l_foregroundBasicColor;
    l_gameCanvasInterface = p_gameCanvasInterface;
    l_color = ColorFromEventUtil__uget_YELLOW(this);
    l_geographicMapCompositeInterface = jm_getLayerManager_0(l_gameCanvasInterface);
    if ((jexc != 0)) {
        return 0;
    }
    l_geographicMapInterface = jr_aget(jm_getGeographicMapInterface_0(l_geographicMapCompositeInterface), 0);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_geographicMapInterface != 0)) {
        l_foregroundBasicColor = jm_getForegroundBasicColor_0(l_geographicMapInterface);
        if ((jexc != 0)) {
            return 0;
        }
        l_color = l_foregroundBasicColor;
    }
    return l_color;
    return 0;
    return 0;
}

