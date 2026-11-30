// jpackage org.allbinary.graphics.paint
// jclass StringLocationPaintable extends LocationPaintable
// jfield StringLocationPaintable value
new StringLocationPaintable__sinit = 0;
public StringLocationPaintable__clinit() {
    if ((StringLocationPaintable__sinit != 0)) {
        return 0;
    }
    StringLocationPaintable__sinit = 1;
    LocationPaintable__clinit();
    return 0;
    return 0;
}
public StringLocationPaintable__initFields(this) {
    return 0;
    return 0;
}
public StringLocationPaintable__init_1(this, p_value) {
    new l_value;
    l_value = p_value;
    LocationPaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StringLocationPaintable__initFields(this);
    StringLocationPaintable__uset_value(this, l_value);
    return 0;
    return 0;
}
public StringLocationPaintable__new_1(p_value) {
    new this;
    StringLocationPaintable__clinit();
    this = jnew(jcid_StringLocationPaintable, jsize_StringLocationPaintable);
    StringLocationPaintable__init_1(this, p_value);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StringLocationPaintable__m_paintXY_3__pOII(this, p_graphics, p_x, p_y) {
    new l_graphics, l_x, l_y;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    jm_drawString_4__hSIII(l_graphics, StringLocationPaintable__uget_value(this), l_x, l_y, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

