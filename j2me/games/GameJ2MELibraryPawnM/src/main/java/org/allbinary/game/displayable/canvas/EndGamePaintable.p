// jpackage org.allbinary.game.displayable.canvas
// jclass EndGamePaintable extends Paintable
// jfield EndGamePaintable gameCanvas
new EndGamePaintable__sinit = 0;
public EndGamePaintable__clinit() {
    if ((EndGamePaintable__sinit != 0)) {
        return 0;
    }
    EndGamePaintable__sinit = 1;
    Paintable__clinit();
    return 0;
    return 0;
}
public EndGamePaintable__initFields(this) {
    return 0;
    return 0;
}
public EndGamePaintable__init_1(this, p_gameCanvas) {
    new l_gameCanvas;
    l_gameCanvas = p_gameCanvas;
    Paintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    EndGamePaintable__initFields(this);
    EndGamePaintable__uset_gameCanvas(this, l_gameCanvas);
    return 0;
    return 0;
}
public EndGamePaintable__new_1(p_gameCanvas) {
    new this;
    EndGamePaintable__clinit();
    this = jnew(jcid_EndGamePaintable, jsize_EndGamePaintable);
    EndGamePaintable__init_1(this, p_gameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EndGamePaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_paintGameOver_1__hO__xGraphics(EndGamePaintable__uget_gameCanvas(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

