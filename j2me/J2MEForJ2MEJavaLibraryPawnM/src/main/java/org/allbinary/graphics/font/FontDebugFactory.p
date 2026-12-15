// jpackage org.allbinary.graphics.font
// jclass FontDebugFactory extends Object
new FontDebugFactory__sinit = 0;
new FontDebugFactory__sv_instance = 0;
public FontDebugFactory__sget_instance() {
    FontDebugFactory__clinit();
    return FontDebugFactory__sv_instance;
    return 0;
}
public FontDebugFactory__sset_instance(v) {
    FontDebugFactory__clinit();
    FontDebugFactory__sv_instance = v;
    return v;
    return 0;
}
public FontDebugFactory__clinit() {
    if ((FontDebugFactory__sinit != 0)) {
        return 0;
    }
    FontDebugFactory__sinit = 1;
    Object__clinit();
    FontDebugFactory__sv_instance = FontDebugFactory__new_0();
    return 0;
    return 0;
}
public FontDebugFactory__initFields(this) {
    return 0;
    return 0;
}
public FontDebugFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return FontDebugFactory__initFields(this);
    return 0;
}
public FontDebugFactory__new_0() {
    new this;
    FontDebugFactory__clinit();
    this = jnew(jcid_FontDebugFactory, jsize_FontDebugFactory);
    FontDebugFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FontDebugFactory__s_getInstance_0() {
    FontDebugFactory__clinit();
    return FontDebugFactory__sget_instance();
    return 0;
    return 0;
}
public FontDebugFactory__m_setFont_2__pOO(this, p_font, p_graphics) {
    new l_font, l_graphics;
    l_font = p_font;
    l_graphics = p_graphics;
    jm_setFont_1__hO__xFont(l_graphics, l_font);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

