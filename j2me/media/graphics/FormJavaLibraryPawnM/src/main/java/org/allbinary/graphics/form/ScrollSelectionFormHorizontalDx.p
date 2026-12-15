// jpackage org.allbinary.graphics.form
// jclass ScrollSelectionFormHorizontalDx extends ItemIndexDx
// jfield ScrollSelectionFormHorizontalDx scrollSelectionForm
new ScrollSelectionFormHorizontalDx__sinit = 0;
public ScrollSelectionFormHorizontalDx__clinit() {
    if ((ScrollSelectionFormHorizontalDx__sinit != 0)) {
        return 0;
    }
    ScrollSelectionFormHorizontalDx__sinit = 1;
    ItemIndexDx__clinit();
    return 0;
    return 0;
}
public ScrollSelectionFormHorizontalDx__initFields(this) {
    return 0;
    return 0;
}
public ScrollSelectionFormHorizontalDx__init_1(this, p_scrollSelectionForm) {
    new l_scrollSelectionForm;
    l_scrollSelectionForm = p_scrollSelectionForm;
    ItemIndexDx__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ScrollSelectionFormHorizontalDx__initFields(this);
    ScrollSelectionFormHorizontalDx__uset_scrollSelectionForm(this, l_scrollSelectionForm);
    return 0;
    return 0;
}
public ScrollSelectionFormHorizontalDx__new_1(p_scrollSelectionForm) {
    new this;
    ScrollSelectionFormHorizontalDx__clinit();
    this = jnew(jcid_ScrollSelectionFormHorizontalDx, jsize_ScrollSelectionFormHorizontalDx);
    ScrollSelectionFormHorizontalDx__init_1(this, p_scrollSelectionForm);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScrollSelectionFormHorizontalDx__m_getDx_4__pIOII(this, p_index, p_item, p_dx, p_dy) {
    new l_index, l_item, l_dx, l_dy;
    l_index = p_index;
    l_item = p_item;
    l_dx = p_dx;
    l_dy = p_dy;
    return jm_getSelectedIndexForPointHorizontalDx_4__hIOII__xint_ABCustomItem_int_int(ScrollSelectionFormHorizontalDx__uget_scrollSelectionForm(this), l_index, l_item, l_dx, l_dy);
    return 0;
    return 0;
}

