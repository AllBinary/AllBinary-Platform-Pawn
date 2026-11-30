// jpackage org.allbinary.graphics.color
// jclass ColorUtil extends Object
new ColorUtil__sinit = 0;
new ColorUtil__sv_instance = 0;
public ColorUtil__sget_instance() {
    ColorUtil__clinit();
    return ColorUtil__sv_instance;
    return 0;
}
public ColorUtil__sset_instance(v) {
    ColorUtil__clinit();
    ColorUtil__sv_instance = v;
    return v;
    return 0;
}
public ColorUtil__clinit() {
    if ((ColorUtil__sinit != 0)) {
        return 0;
    }
    ColorUtil__sinit = 1;
    Object__clinit();
    ColorUtil__sv_instance = ColorUtil__new_0();
    return 0;
    return 0;
}
public ColorUtil__initFields(this) {
    return 0;
    return 0;
}
public ColorUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ColorUtil__initFields(this);
    return 0;
}
public ColorUtil__new_0() {
    new this;
    ColorUtil__clinit();
    this = jnew(jcid_ColorUtil, jsize_ColorUtil);
    ColorUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ColorUtil__s_getInstance_0() {
    ColorUtil__clinit();
    return ColorUtil__sget_instance();
    return 0;
    return 0;
}
public ColorUtil__m_isGreyishOrWhiteLike_1__pO(this, p_color) {
    new l_color;
    l_color = p_color;
    if ((((jr_iabs(ji((jm_getRed_0(l_color) - jm_getGreen_0(l_color)))) > 20) || (jr_iabs(ji((jm_getRed_0(l_color) - jm_getBlue_0(l_color)))) > 20)) || (jr_iabs(ji((jm_getGreen_0(l_color) - jm_getBlue_0(l_color)))) > 20))) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public ColorUtil__m_isDark_1__pO(this, p_color) {
    new l_color;
    l_color = p_color;
    if ((((jm_getRed_0(l_color) < 119) && (jm_getRed_0(l_color) < 119)) && (jm_getRed_0(l_color) < 119))) {
        return 1;
    }
    return 0;
    return 0;
    return 0;
}

