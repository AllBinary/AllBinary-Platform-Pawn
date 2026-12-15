// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasPaintHelper extends ProcessPaintable
// jfield GameCanvasPaintHelper gameCanvas
new GameCanvasPaintHelper__sinit = 0;
public GameCanvasPaintHelper__clinit() {
    if ((GameCanvasPaintHelper__sinit != 0)) {
        return 0;
    }
    GameCanvasPaintHelper__sinit = 1;
    ProcessPaintable__clinit();
    return 0;
    return 0;
}
public GameCanvasPaintHelper__initFields(this) {
    return 0;
    return 0;
}
public GameCanvasPaintHelper__init_1(this, p_gameCanvas) {
    new l_gameCanvas;
    l_gameCanvas = p_gameCanvas;
    ProcessPaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameCanvasPaintHelper__initFields(this);
    GameCanvasPaintHelper__uset_gameCanvas(this, l_gameCanvas);
    return 0;
    return 0;
}
public GameCanvasPaintHelper__new_1(p_gameCanvas) {
    new this;
    GameCanvasPaintHelper__clinit();
    this = jnew(jcid_GameCanvasPaintHelper, jsize_GameCanvasPaintHelper);
    GameCanvasPaintHelper__init_1(this, p_gameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameCanvasPaintHelper__m_process_0(this) {
    return 0;
    return 0;
}
public GameCanvasPaintHelper__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_draw_1__hO__xGraphics(GameCanvasPaintHelper__uget_gameCanvas(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

