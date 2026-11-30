// jpackage org.allbinary.game.displayable.canvas
// jclass StartIntermissionProcessor extends Processor
// jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
new StartIntermissionProcessor__sinit = 0;
public StartIntermissionProcessor__clinit() {
    if ((StartIntermissionProcessor__sinit != 0)) {
        return 0;
    }
    StartIntermissionProcessor__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public StartIntermissionProcessor__initFields(this) {
    StartIntermissionProcessor__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    StartIntermissionProcessor__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    StartIntermissionProcessor__uset_WAIT(this, 5000);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StartIntermissionProcessor__init_1(this, p_gameCanvas) {
    new l_gameCanvas;
    l_gameCanvas = p_gameCanvas;
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StartIntermissionProcessor__initFields(this);
    StartIntermissionProcessor__uset_gameCanvas(this, l_gameCanvas);
    return 0;
    return 0;
}
public StartIntermissionProcessor__new_1(p_gameCanvas) {
    new this;
    StartIntermissionProcessor__clinit();
    this = jnew(jcid_StartIntermissionProcessor, jsize_StartIntermissionProcessor);
    StartIntermissionProcessor__init_1(this, p_gameCanvas);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StartIntermissionProcessor__m_process_0(this) {
    if (jm_isElapsedTNT_1__hL(jm_getTimeDelayHelper_0(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this))), StartIntermissionProcessor__uget_WAIT(this))) {
        jm_putF_3__hSOS(StartIntermissionProcessor__uget_logUtil(this), jr_str(jr_lit(jls_843d63760925c0ff)), this, jgetf_PROCESS(StartIntermissionProcessor__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_setEnabled_1__hZ(jm_getStartIntermissionInterface_0(StartIntermissionProcessor__uget_gameCanvas(this)), 0);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_843d63760925c0ff 73 110 116 101 114 109 105 115 115 105 111 110 32 69 110 100

