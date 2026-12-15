// jpackage org.allbinary.graphics.draw
// jclass CanvasDrawLineString extends Object implements UpdateMyFontInterface
// jfield CanvasDrawLineString drawStringUtil myFontProcessor x y fontHeight
new CanvasDrawLineString__sinit = 0;
new CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = 0;
public CanvasDrawLineString__sget_NULL_CANVAS_DRAW_LINE_STRING() {
    CanvasDrawLineString__clinit();
    return CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING;
    return 0;
}
public CanvasDrawLineString__sset_NULL_CANVAS_DRAW_LINE_STRING(v) {
    CanvasDrawLineString__clinit();
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = v;
    return v;
    return 0;
}
public CanvasDrawLineString__clinit() {
    if ((CanvasDrawLineString__sinit != 0)) {
        return 0;
    }
    CanvasDrawLineString__sinit = 1;
    Object__clinit();
    CanvasDrawLineString__sv_NULL_CANVAS_DRAW_LINE_STRING = CanvasDrawLineString__new_2(0, 0);
    return 0;
    return 0;
}
public CanvasDrawLineString__initFields(this) {
    CanvasDrawLineString__uset_drawStringUtil(this, DrawStringUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    CanvasDrawLineString__uset_myFontProcessor(this, UpdateMyFontProcessor__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    CanvasDrawLineString__uset_fontHeight(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CanvasDrawLineString__init_2(this, p_x, p_y) {
    new l_x, l_y;
    l_x = p_x;
    l_y = p_y;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CanvasDrawLineString__initFields(this);
    CanvasDrawLineString__uset_x(this, l_x);
    CanvasDrawLineString__uset_y(this, l_y);
    return 0;
    return 0;
}
public CanvasDrawLineString__new_2(p_x, p_y) {
    new this;
    CanvasDrawLineString__clinit();
    this = jnew(jcid_CanvasDrawLineString, jsize_CanvasDrawLineString);
    CanvasDrawLineString__init_2(this, p_x, p_y);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CanvasDrawLineString__m_updateMeasurement_1__pO(this, p_graphics) {
    new l_graphics, l_font;
    l_graphics = p_graphics;
    l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    CanvasDrawLineString__uset_fontHeight(this, jm_getHeight_0(l_font));
    if ((jexc != 0)) {
        return 0;
    }
    CanvasDrawLineString__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CanvasDrawLineString__m_paint_3__pOSI(this, p_graphics, p_string, p_line) {
    new l_graphics, l_string, l_line;
    l_graphics = p_graphics;
    l_string = p_string;
    l_line = p_line;
    jm_process_1__hO__xGraphics(CanvasDrawLineString__uget_myFontProcessor(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    jm_drawCenterString_6__hOSIIII__xGraphics_String_int_int_int_int(CanvasDrawLineString__uget_drawStringUtil(this), l_graphics, l_string, 0, jm_length_0(l_string), CanvasDrawLineString__uget_x(this), ji((CanvasDrawLineString__uget_y(this) + (ji((l_line * CanvasDrawLineString__uget_fontHeight(this)))))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

