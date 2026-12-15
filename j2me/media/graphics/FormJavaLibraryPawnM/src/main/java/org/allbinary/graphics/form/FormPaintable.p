// jpackage org.allbinary.graphics.form
// jclass FormPaintable extends Paintable
// jfield FormPaintable form
new FormPaintable__sinit = 0;
public FormPaintable__clinit() {
    if ((FormPaintable__sinit != 0)) {
        return 0;
    }
    FormPaintable__sinit = 1;
    Paintable__clinit();
    return 0;
    return 0;
}
public FormPaintable__initFields(this) {
    return 0;
    return 0;
}
public FormPaintable__init_1(this, p_form) {
    new l_form;
    l_form = p_form;
    Paintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    FormPaintable__initFields(this);
    FormPaintable__uset_form(this, l_form);
    return 0;
    return 0;
}
public FormPaintable__new_1(p_form) {
    new this;
    FormPaintable__clinit();
    this = jnew(jcid_FormPaintable, jsize_FormPaintable);
    FormPaintable__init_1(this, p_form);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FormPaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_paint_1__hO__xGraphics(FormPaintable__uget_form(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public FormPaintable__m_getForm_0(this) {
    return FormPaintable__uget_form(this);
    return 0;
    return 0;
}

