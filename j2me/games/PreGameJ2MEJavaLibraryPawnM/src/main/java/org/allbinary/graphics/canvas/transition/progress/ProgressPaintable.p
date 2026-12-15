// jpackage org.allbinary.graphics.canvas.transition.progress
// jclass ProgressPaintable extends Paintable
// jfield ProgressPaintable progressCanvas
new ProgressPaintable__sinit = 0;
public ProgressPaintable__clinit() {
    if ((ProgressPaintable__sinit != 0)) {
        return 0;
    }
    ProgressPaintable__sinit = 1;
    Paintable__clinit();
    return 0;
    return 0;
}
public ProgressPaintable__initFields(this) {
    return 0;
    return 0;
}
public ProgressPaintable__init_1(this, p_progressCanvas) {
    new l_progressCanvas;
    l_progressCanvas = p_progressCanvas;
    Paintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ProgressPaintable__initFields(this);
    ProgressPaintable__uset_progressCanvas(this, l_progressCanvas);
    return 0;
    return 0;
}
public ProgressPaintable__new_1(p_progressCanvas) {
    new this;
    ProgressPaintable__clinit();
    this = jnew(jcid_ProgressPaintable, jsize_ProgressPaintable);
    ProgressPaintable__init_1(this, p_progressCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ProgressPaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_paint2_1__hO__xGraphics(ProgressPaintable__uget_progressCanvas(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

