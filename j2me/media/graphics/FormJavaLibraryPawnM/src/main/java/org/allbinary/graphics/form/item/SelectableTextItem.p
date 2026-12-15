// jpackage org.allbinary.graphics.form.item
// jclass SelectableTextItem extends ABTextItem
new SelectableTextItem__sinit = 0;
public SelectableTextItem__clinit() {
    if ((SelectableTextItem__sinit != 0)) {
        return 0;
    }
    SelectableTextItem__sinit = 1;
    ABTextItem__clinit();
    return 0;
    return 0;
}
public SelectableTextItem__initFields(this) {
    return 0;
    return 0;
}
public SelectableTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor) {
    new l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor;
    l_label = p_label;
    l_layout = p_layout;
    l_altText = p_altText;
    l_backgroundBasicColor = p_backgroundBasicColor;
    l_foregroundBasicColor = p_foregroundBasicColor;
    ABTextItem__init_5(this, l_label, l_layout, l_altText, l_backgroundBasicColor, l_foregroundBasicColor);
    if ((jexc != 0)) {
        return 0;
    }
    SelectableTextItem__initFields(this);
    return 0;
    return 0;
}
public SelectableTextItem__new_5(p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor) {
    new this;
    SelectableTextItem__clinit();
    this = jnew(jcid_SelectableTextItem, jsize_SelectableTextItem);
    SelectableTextItem__init_5(this, p_label, p_layout, p_altText, p_backgroundBasicColor, p_foregroundBasicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SelectableTextItem__m_isFocusable_0(this) {
    return 1;
    return 0;
    return 0;
}
public SelectableTextItem__m_paintXY_3__pOII(this, p_graphics, p_x, p_y) {
    new l_graphics, l_x, l_y, l_stringComponent;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    jm_process_1__hO__xGraphics(SelectableTextItem__uget_myFontProcessor(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    l_stringComponent = jm_getLabelStringComponent_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_stringComponent != 0)) {
        jm_setColor_1__hI(l_graphics, jm_intValue_0(jm_getForegroundBasicColor_0(l_stringComponent)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_drawString_4__hUIII(l_graphics, jm_getLabel_0(this), ji((l_x + 2)), l_y, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

