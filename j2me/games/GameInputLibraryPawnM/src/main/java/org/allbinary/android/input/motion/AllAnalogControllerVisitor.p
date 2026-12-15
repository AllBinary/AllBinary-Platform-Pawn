// jpackage org.allbinary.android.input.motion
// jclass AllAnalogControllerVisitor extends AnalogControllerVisitor
new AllAnalogControllerVisitor__sinit = 0;
public AllAnalogControllerVisitor__clinit() {
    if ((AllAnalogControllerVisitor__sinit != 0)) {
        return 0;
    }
    AllAnalogControllerVisitor__sinit = 1;
    AnalogControllerVisitor__clinit();
    return 0;
    return 0;
}
public AllAnalogControllerVisitor__initFields(this) {
    return 0;
    return 0;
}
public AllAnalogControllerVisitor__init_0(this) {
    AnalogControllerVisitor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AllAnalogControllerVisitor__initFields(this);
    return 0;
}
public AllAnalogControllerVisitor__new_0() {
    new this;
    AllAnalogControllerVisitor__clinit();
    this = jnew(jcid_AllAnalogControllerVisitor, jsize_AllAnalogControllerVisitor);
    AllAnalogControllerVisitor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllAnalogControllerVisitor__m_process_2__pOO(this, p_allbinaryLayerManager, p_analogLocationInputProcessor) {
    new l_allbinaryLayerManager, l_analogLocationInputProcessor, l_analogLocationInputList, l_analogLocationInput, l_index, jfirst_N68345;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    l_analogLocationInputProcessor = p_analogLocationInputProcessor;
    l_analogLocationInputList = jm_getList_0(AnalogLocationInputFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_analogLocationInput = 0;
    {
        l_index = ji((jm_size_0(l_analogLocationInputList) - 1));
        jfirst_N68345 = 1;
        for (;;) {
            if ((!jfirst_N68345)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N68345 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_analogLocationInput = jm_get_1__hI(l_analogLocationInputList, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput(l_analogLocationInputProcessor, l_allbinaryLayerManager, l_analogLocationInput);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

