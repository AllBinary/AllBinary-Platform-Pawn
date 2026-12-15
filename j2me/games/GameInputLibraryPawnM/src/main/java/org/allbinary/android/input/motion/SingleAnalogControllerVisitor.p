// jpackage org.allbinary.android.input.motion
// jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
// jfield SingleAnalogControllerVisitor playerInputId
new SingleAnalogControllerVisitor__sinit = 0;
public SingleAnalogControllerVisitor__clinit() {
    if ((SingleAnalogControllerVisitor__sinit != 0)) {
        return 0;
    }
    SingleAnalogControllerVisitor__sinit = 1;
    AnalogControllerVisitor__clinit();
    return 0;
    return 0;
}
public SingleAnalogControllerVisitor__initFields(this) {
    return 0;
    return 0;
}
public SingleAnalogControllerVisitor__init_1(this, p_playerInputId) {
    new l_playerInputId;
    l_playerInputId = p_playerInputId;
    AnalogControllerVisitor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SingleAnalogControllerVisitor__initFields(this);
    SingleAnalogControllerVisitor__uset_playerInputId(this, l_playerInputId);
    return 0;
    return 0;
}
public SingleAnalogControllerVisitor__new_1(p_playerInputId) {
    new this;
    SingleAnalogControllerVisitor__clinit();
    this = jnew(jcid_SingleAnalogControllerVisitor, jsize_SingleAnalogControllerVisitor);
    SingleAnalogControllerVisitor__init_1(this, p_playerInputId);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SingleAnalogControllerVisitor__m_process_2__pOO(this, p_allbinaryLayerManager, p_analogLocationInputProcessor) {
    new l_allbinaryLayerManager, l_analogLocationInputProcessor, l_analogLocationInput;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    l_analogLocationInputProcessor = p_analogLocationInputProcessor;
    l_analogLocationInput = jm_getInstanceForPlayer_1__hI(AnalogLocationInputFactory__s_getInstance_0(), SingleAnalogControllerVisitor__uget_playerInputId(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

