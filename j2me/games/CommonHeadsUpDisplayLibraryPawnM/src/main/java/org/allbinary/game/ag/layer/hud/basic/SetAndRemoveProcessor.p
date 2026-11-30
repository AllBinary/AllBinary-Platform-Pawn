// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass SetAndRemoveProcessor extends Processor
// jfield SetAndRemoveProcessor updateMeasurementProcessor
new SetAndRemoveProcessor__sinit = 0;
public SetAndRemoveProcessor__clinit() {
    if ((SetAndRemoveProcessor__sinit != 0)) {
        return 0;
    }
    SetAndRemoveProcessor__sinit = 1;
    Processor__clinit();
    return 0;
    return 0;
}
public SetAndRemoveProcessor__initFields(this) {
    return 0;
    return 0;
}
public SetAndRemoveProcessor__init_1(this, p_updateMeasurementProcessor) {
    new l_updateMeasurementProcessor;
    l_updateMeasurementProcessor = p_updateMeasurementProcessor;
    Processor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SetAndRemoveProcessor__initFields(this);
    SetAndRemoveProcessor__uset_updateMeasurementProcessor(this, l_updateMeasurementProcessor);
    return 0;
    return 0;
}
public SetAndRemoveProcessor__new_1(p_updateMeasurementProcessor) {
    new this;
    SetAndRemoveProcessor__clinit();
    this = jnew(jcid_SetAndRemoveProcessor, jsize_SetAndRemoveProcessor);
    SetAndRemoveProcessor__init_1(this, p_updateMeasurementProcessor);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SetAndRemoveProcessor__m_process_0(this) {
    jm_setAndRemoveProcess_0(SetAndRemoveProcessor__uget_updateMeasurementProcessor(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

