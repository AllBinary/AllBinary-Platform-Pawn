// jpackage org.allbinary.android.view
// jclass ViewWrapper extends BaseViewWrapper
// jfield ViewWrapper view
new ViewWrapper__sinit = 0;
public ViewWrapper__clinit() {
    if ((ViewWrapper__sinit != 0)) {
        return 0;
    }
    ViewWrapper__sinit = 1;
    BaseViewWrapper__clinit();
    return 0;
    return 0;
}
public ViewWrapper__initFields(this) {
    return 0;
    return 0;
}
public ViewWrapper__init_1(this, p_view) {
    new l_view;
    l_view = p_view;
    BaseViewWrapper__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ViewWrapper__initFields(this);
    ViewWrapper__uset_view(this, l_view);
    return 0;
    return 0;
}
public ViewWrapper__new_1(p_view) {
    new this;
    ViewWrapper__clinit();
    this = jnew(jcid_ViewWrapper, jsize_ViewWrapper);
    ViewWrapper__init_1(this, p_view);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ViewWrapper__m_invalidate_0(this) {
    jm_invalidate_0(ViewWrapper__uget_view(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ViewWrapper__m_postInvalidate_0(this) {
    jm_postInvalidate_0(ViewWrapper__uget_view(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

