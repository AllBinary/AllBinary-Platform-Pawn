// jpackage org.allbinary.game.displayable.canvas
// jclass GameProcessor extends Processor
// jfield GameProcessor gameCanvas
new GameProcessor__sinit = 0;
public GameProcessor__clinit() {
    if ((GameProcessor__sinit != 0)) {
        return 0;
    }
    GameProcessor__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public GameProcessor__initFields(this) {
    return 0;
    return 0;
}
public GameProcessor__init_1(this, p_gameCanvas) {
    new l_gameCanvas;
    l_gameCanvas = p_gameCanvas;
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    GameProcessor__initFields(this);
    GameProcessor__uset_gameCanvas(this, l_gameCanvas);
    return 0;
    return 0;
}
public GameProcessor__new_1(p_gameCanvas) {
    new this;
    GameProcessor__clinit();
    this = jnew(jcid_GameProcessor, jsize_GameProcessor);
    GameProcessor__init_1(this, p_gameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameProcessor__m_process_0(this) {
    jm_processPlayingGame_0(GameProcessor__uget_gameCanvas(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

