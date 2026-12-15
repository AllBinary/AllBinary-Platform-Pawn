// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionFormVerticalPaintable extends ItemIndexPaintable
// jfield ScrollSelectionFormVerticalPaintable scrollSelectionForm
new ScrollSelectionFormVerticalPaintable__sinit = 0;
public ScrollSelectionFormVerticalPaintable__clinit() {
    if ((ScrollSelectionFormVerticalPaintable__sinit != 0)) {
        return 0;
    }
    ScrollSelectionFormVerticalPaintable__sinit = 1;
    ItemIndexPaintable__clinit();
    return 0;
    return 0;
}
public ScrollSelectionFormVerticalPaintable__initFields(this) {
    return 0;
    return 0;
}
public ScrollSelectionFormVerticalPaintable__init_1(this, p_scrollSelectionForm) {
    new l_scrollSelectionForm;
    l_scrollSelectionForm = p_scrollSelectionForm;
    ItemIndexPaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ScrollSelectionFormVerticalPaintable__initFields(this);
    ScrollSelectionFormVerticalPaintable__uset_scrollSelectionForm(this, l_scrollSelectionForm);
    return 0;
    return 0;
}
public ScrollSelectionFormVerticalPaintable__new_1(p_scrollSelectionForm) {
    new this;
    ScrollSelectionFormVerticalPaintable__clinit();
    this = jnew(jcid_ScrollSelectionFormVerticalPaintable, jsize_ScrollSelectionFormVerticalPaintable);
    ScrollSelectionFormVerticalPaintable__init_1(this, p_scrollSelectionForm);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScrollSelectionFormVerticalPaintable__m_paint_5__pOIOII(this, p_graphics, p_index, p_item, p_dx, p_dy) {
    new l_graphics, l_index, l_item, l_dx, l_dy;
    l_graphics = p_graphics;
    l_index = p_index;
    l_item = p_item;
    l_dx = p_dx;
    l_dy = p_dy;
    return jm_paintItemVertical_5__hOIOII__xGraphics_int_ABCustomItem_int_int(ScrollSelectionFormVerticalPaintable__uget_scrollSelectionForm(this), l_graphics, l_index, l_item, l_dx, l_dy);
    return 0;
    return 0;
}

