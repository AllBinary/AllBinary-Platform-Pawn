// jpackage org.allbinary.game.displayable.canvas
// jclass GameCanvasNonBotPaintable extends Paintable
// jfield GameCanvasNonBotPaintable gameCanvas
new GameCanvasNonBotPaintable__sinit = 0;
public GameCanvasNonBotPaintable__clinit() {
    if ((GameCanvasNonBotPaintable__sinit != 0)) {
        return 0;
    }
    GameCanvasNonBotPaintable__sinit = 1;
    Paintable__clinit();
    return 0;
    return 0;
}
public GameCanvasNonBotPaintable__initFields(this) {
    return 0;
    return 0;
}
public GameCanvasNonBotPaintable__init_1(this, p_gameCanvas) {
    new l_gameCanvas;
    l_gameCanvas = p_gameCanvas;
    Paintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameCanvasNonBotPaintable__initFields(this);
    GameCanvasNonBotPaintable__uset_gameCanvas(this, l_gameCanvas);
    return 0;
    return 0;
}
public GameCanvasNonBotPaintable__new_1(p_gameCanvas) {
    new this;
    GameCanvasNonBotPaintable__clinit();
    this = jnew(jcid_GameCanvasNonBotPaintable, jsize_GameCanvasNonBotPaintable);
    GameCanvasNonBotPaintable__init_1(this, p_gameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameCanvasNonBotPaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_nonBotPaint_1__hO__xGraphics(GameCanvasNonBotPaintable__uget_gameCanvas(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

