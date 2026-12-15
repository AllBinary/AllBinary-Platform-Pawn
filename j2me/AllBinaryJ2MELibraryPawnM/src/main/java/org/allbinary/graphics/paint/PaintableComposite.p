// jpackage org.allbinary.graphics.paint
// jclass PaintableComposite extends Paintable
// jfield PaintableComposite paintableArray
new PaintableComposite__sinit = 0;
public PaintableComposite__clinit() {
    if ((PaintableComposite__sinit != 0)) {
        return 0;
    }
    PaintableComposite__sinit = 1;
    Paintable__clinit();
    return 0;
    return 0;
}
public PaintableComposite__initFields(this) {
    return 0;
    return 0;
}
public PaintableComposite__init_1(this, p_paintableArray) {
    new l_paintableArray;
    l_paintableArray = p_paintableArray;
    Paintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PaintableComposite__initFields(this);
    PaintableComposite__uset_paintableArray(this, l_paintableArray);
    return 0;
    return 0;
}
public PaintableComposite__new_1(p_paintableArray) {
    new this;
    PaintableComposite__clinit();
    this = jnew(jcid_PaintableComposite, jsize_PaintableComposite);
    PaintableComposite__init_1(this, p_paintableArray);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PaintableComposite__m_paint_1__pO(this, p_graphics) {
    new l_graphics, l_index, jfirst_N66519;
    l_graphics = p_graphics;
    {
        l_index = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1));
        jfirst_N66519 = 1;
        for (;;) {
            if ((!jfirst_N66519)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N66519 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jm_paint_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PaintableComposite__m_paintThreed_1__pO(this, p_graphics) {
    new l_graphics, l_index, jfirst_N66722;
    l_graphics = p_graphics;
    {
        l_index = ji((jr_alen(PaintableComposite__uget_paintableArray(this)) - 1));
        jfirst_N66722 = 1;
        for (;;) {
            if ((!jfirst_N66722)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N66722 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jm_paintThreed_1__hO__xGraphics(jr_aget(PaintableComposite__uget_paintableArray(this), l_index), l_graphics);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

