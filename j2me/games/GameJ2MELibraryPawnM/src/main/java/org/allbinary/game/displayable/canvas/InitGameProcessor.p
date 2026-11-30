// jpackage org.allbinary.game.displayable.canvas
// jclass InitGameProcessor extends Processor
// jfield InitGameProcessor gameCanvas
new InitGameProcessor__sinit = 0;
public InitGameProcessor__clinit() {
    if ((InitGameProcessor__sinit != 0)) {
        return 0;
    }
    InitGameProcessor__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public InitGameProcessor__initFields(this) {
    return 0;
    return 0;
}
public InitGameProcessor__init_1(this, p_gameCanvas) {
    new l_gameCanvas;
    l_gameCanvas = p_gameCanvas;
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InitGameProcessor__initFields(this);
    InitGameProcessor__uset_gameCanvas(this, l_gameCanvas);
    return 0;
    return 0;
}
public InitGameProcessor__new_1(p_gameCanvas) {
    new this;
    InitGameProcessor__clinit();
    this = jnew(jcid_InitGameProcessor, jsize_InitGameProcessor);
    InitGameProcessor__init_1(this, p_gameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InitGameProcessor__m_process_0(this) {
    if (jm_isInGame_0(ProgressCanvasFactory__s_getInstance_0())) {
        jm_setProcessGameProcessorInit_0(InitGameProcessor__uget_gameCanvas(this));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}

