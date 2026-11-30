// jpackage org.allbinary.game.displayable.canvas
// jclass EndLevelIntermissionProcessor extends Processor
// jfield EndLevelIntermissionProcessor gameCanvas
new EndLevelIntermissionProcessor__sinit = 0;
public EndLevelIntermissionProcessor__clinit() {
    if ((EndLevelIntermissionProcessor__sinit != 0)) {
        return 0;
    }
    EndLevelIntermissionProcessor__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public EndLevelIntermissionProcessor__initFields(this) {
    return 0;
    return 0;
}
public EndLevelIntermissionProcessor__init_1(this, p_gameCanvas) {
    new l_gameCanvas;
    l_gameCanvas = p_gameCanvas;
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    EndLevelIntermissionProcessor__initFields(this);
    EndLevelIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas);
    return 0;
    return 0;
}
public EndLevelIntermissionProcessor__new_1(p_gameCanvas) {
    new this;
    EndLevelIntermissionProcessor__clinit();
    this = jnew(jcid_EndLevelIntermissionProcessor, jsize_EndLevelIntermissionProcessor);
    EndLevelIntermissionProcessor__init_1(this, p_gameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EndLevelIntermissionProcessor__m_process_0(this) {
    jm_processEndLevelIntermissionGameState_0(EndLevelIntermissionProcessor__uget_gameCanvas(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

