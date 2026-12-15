// jpackage org.allbinary.game.input
// jclass TestingInputSingleton extends AllBinaryGameLayer implements GameInputInterface
// jfield TestingInputSingleton inputProcessorArray testInputPaintable
new TestingInputSingleton__sinit = 0;
new TestingInputSingleton__sv_instance = 0;
public TestingInputSingleton__sget_instance() {
    TestingInputSingleton__clinit();
    return TestingInputSingleton__sv_instance;
    return 0;
}
public TestingInputSingleton__sset_instance(v) {
    TestingInputSingleton__clinit();
    TestingInputSingleton__sv_instance = v;
    return v;
    return 0;
}
public TestingInputSingleton__clinit() {
    if ((TestingInputSingleton__sinit != 0)) {
        return 0;
    }
    TestingInputSingleton__sinit = 1;
    AllBinaryGameLayer__clinit();
    TestingInputSingleton__sv_instance = TestingInputSingleton__new_0();
    return 0;
    return 0;
}
public TestingInputSingleton__initFields(this) {
    TestingInputSingleton__uset_inputProcessorArray(this, jr_newArray(jgetf_MAX(InputFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    TestingInputSingleton__uset_testInputPaintable(this, NullPaintable__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TestingInputSingleton__s_getInstance_0() {
    TestingInputSingleton__clinit();
    return TestingInputSingleton__sget_instance();
    return 0;
    return 0;
}
public TestingInputSingleton__init_0(this) {
    AllBinaryGameLayer__init_3(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), RectangleFactory__sget_SINGLETON(), ViewPosition__s_getInstanceD_0());
    if ((jexc != 0)) {
        return 0;
    }
    TestingInputSingleton__initFields(this);
    GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TestingInputSingleton__new_0() {
    new this;
    TestingInputSingleton__clinit();
    this = jnew(jcid_TestingInputSingleton, jsize_TestingInputSingleton);
    TestingInputSingleton__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TestingInputSingleton__m_initInputProcessors_0(this) {
    return 0;
    return 0;
}
public TestingInputSingleton__m_initInputProcessorsForTestInput_1__pO(this, p_aTestInputInterface) {
    new l_aTestInputInterface, l_testInputInterface;
    l_aTestInputInterface = p_aTestInputInterface;
    l_testInputInterface = l_aTestInputInterface;
    TestingInputSingleton__uset_testInputPaintable(this, l_testInputInterface);
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_UP(), TestingInputSingleton_1__new_2(this, l_testInputInterface));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_DOWN(), TestingInputSingleton_2__new_2(this, l_testInputInterface));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_LEFT(), TestingInputSingleton_3__new_2(this, l_testInputInterface));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_RIGHT(), TestingInputSingleton_4__new_2(this, l_testInputInterface));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM7(), TestingInputSingleton_5__new_2(this, l_testInputInterface));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(TestingInputSingleton__uget_inputProcessorArray(this), Canvas__sget_KEY_NUM9(), TestingInputSingleton_6__new_2(this, l_testInputInterface));
    if ((jexc != 0)) {
        return 0;
    }
    GameInputProcessorUtil__s_init_1__hA(TestingInputSingleton__uget_inputProcessorArray(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TestingInputSingleton__m_processInputList_2__pOO(this, p_allbinaryLayerManager, p_list) {
    new l_allbinaryLayerManager, l_list, l_key, l_gameKeyEvent, l_size, l_index, jfirst_N79235;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    l_list = p_list;
    l_key = 0;
    l_gameKeyEvent = 0;
    l_size = jm_size_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N79235 = 1;
        for (;;) {
            if ((!jfirst_N79235)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N79235 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_gameKeyEvent = (jr_aget(jgetf_objectArray(l_list), l_index));
            if ((jexc != 0)) {
                break;
            }
            l_key = jm_getKey_0(l_gameKeyEvent);
            if ((jexc != 0)) {
                break;
            }
            jm_processEvent_2__hOU(jr_aget(TestingInputSingleton__uget_inputProcessorArray(this), l_key), l_allbinaryLayerManager, GameKeyEvent__sget_NONE());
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
public TestingInputSingleton__m_processInput_1__pO(this, p_allbinaryLayerManager) {
    new l_allbinaryLayerManager;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    jm_processInputList_2__hOU(this, l_allbinaryLayerManager, jm_getGameKeyEventList_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_clear_0(jm_getGameKeyEventList_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TestingInputSingleton__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    jm_paint_1__hO__xGraphics(TestingInputSingleton__uget_testInputPaintable(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TestingInputSingleton__m_implmentsGameInputInterface_0(this) {
    return 1;
    return 0;
    return 0;
}
// jclass TestingInputSingleton_1 extends GameInputProcessor
// jfield TestingInputSingleton_1 jouter c_testInputInterface
// jouter TestingInputSingleton_1 TestingInputSingleton
public TestingInputSingleton_1__clinit() {
    return 0;
    return 0;
}
public TestingInputSingleton_1__initFields(this) {
    return 0;
    return 0;
}
public TestingInputSingleton_1__new_2(p_jouter, p_c_testInputInterface) {
    new this;
    this = jnew(jcid_TestingInputSingleton_1, jsize_TestingInputSingleton_1);
    TestingInputSingleton_1__uset_jouter(this, p_jouter);
    TestingInputSingleton_1__uset_c_testInputInterface(this, p_c_testInputInterface);
    GameInputProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TestingInputSingleton_1__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TestingInputSingleton_1__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent) {
    new l_allbinaryLayerManager, l_gameKeyEvent;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    l_gameKeyEvent = p_gameKeyEvent;
    jm_up_0(TestingInputSingleton_1__uget_c_testInputInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass TestingInputSingleton_2 extends GameInputProcessor
// jfield TestingInputSingleton_2 jouter c_testInputInterface
// jouter TestingInputSingleton_2 TestingInputSingleton
public TestingInputSingleton_2__clinit() {
    return 0;
    return 0;
}
public TestingInputSingleton_2__initFields(this) {
    return 0;
    return 0;
}
public TestingInputSingleton_2__new_2(p_jouter, p_c_testInputInterface) {
    new this;
    this = jnew(jcid_TestingInputSingleton_2, jsize_TestingInputSingleton_2);
    TestingInputSingleton_2__uset_jouter(this, p_jouter);
    TestingInputSingleton_2__uset_c_testInputInterface(this, p_c_testInputInterface);
    GameInputProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TestingInputSingleton_2__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TestingInputSingleton_2__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent) {
    new l_allbinaryLayerManager, l_gameKeyEvent;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    l_gameKeyEvent = p_gameKeyEvent;
    jm_down_0(TestingInputSingleton_2__uget_c_testInputInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass TestingInputSingleton_3 extends GameInputProcessor
// jfield TestingInputSingleton_3 jouter c_testInputInterface
// jouter TestingInputSingleton_3 TestingInputSingleton
public TestingInputSingleton_3__clinit() {
    return 0;
    return 0;
}
public TestingInputSingleton_3__initFields(this) {
    return 0;
    return 0;
}
public TestingInputSingleton_3__new_2(p_jouter, p_c_testInputInterface) {
    new this;
    this = jnew(jcid_TestingInputSingleton_3, jsize_TestingInputSingleton_3);
    TestingInputSingleton_3__uset_jouter(this, p_jouter);
    TestingInputSingleton_3__uset_c_testInputInterface(this, p_c_testInputInterface);
    GameInputProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TestingInputSingleton_3__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TestingInputSingleton_3__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent) {
    new l_allbinaryLayerManager, l_gameKeyEvent;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    l_gameKeyEvent = p_gameKeyEvent;
    jm_left_0(TestingInputSingleton_3__uget_c_testInputInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass TestingInputSingleton_4 extends GameInputProcessor
// jfield TestingInputSingleton_4 jouter c_testInputInterface
// jouter TestingInputSingleton_4 TestingInputSingleton
public TestingInputSingleton_4__clinit() {
    return 0;
    return 0;
}
public TestingInputSingleton_4__initFields(this) {
    return 0;
    return 0;
}
public TestingInputSingleton_4__new_2(p_jouter, p_c_testInputInterface) {
    new this;
    this = jnew(jcid_TestingInputSingleton_4, jsize_TestingInputSingleton_4);
    TestingInputSingleton_4__uset_jouter(this, p_jouter);
    TestingInputSingleton_4__uset_c_testInputInterface(this, p_c_testInputInterface);
    GameInputProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TestingInputSingleton_4__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TestingInputSingleton_4__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent) {
    new l_allbinaryLayerManager, l_gameKeyEvent;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    l_gameKeyEvent = p_gameKeyEvent;
    jm_right_0(TestingInputSingleton_4__uget_c_testInputInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass TestingInputSingleton_5 extends GameInputProcessor
// jfield TestingInputSingleton_5 jouter c_testInputInterface
// jouter TestingInputSingleton_5 TestingInputSingleton
public TestingInputSingleton_5__clinit() {
    return 0;
    return 0;
}
public TestingInputSingleton_5__initFields(this) {
    return 0;
    return 0;
}
public TestingInputSingleton_5__new_2(p_jouter, p_c_testInputInterface) {
    new this;
    this = jnew(jcid_TestingInputSingleton_5, jsize_TestingInputSingleton_5);
    TestingInputSingleton_5__uset_jouter(this, p_jouter);
    TestingInputSingleton_5__uset_c_testInputInterface(this, p_c_testInputInterface);
    GameInputProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TestingInputSingleton_5__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TestingInputSingleton_5__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent) {
    new l_allbinaryLayerManager, l_gameKeyEvent;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    l_gameKeyEvent = p_gameKeyEvent;
    jm_strafeLeft_0(TestingInputSingleton_5__uget_c_testInputInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass TestingInputSingleton_6 extends GameInputProcessor
// jfield TestingInputSingleton_6 jouter c_testInputInterface
// jouter TestingInputSingleton_6 TestingInputSingleton
public TestingInputSingleton_6__clinit() {
    return 0;
    return 0;
}
public TestingInputSingleton_6__initFields(this) {
    return 0;
    return 0;
}
public TestingInputSingleton_6__new_2(p_jouter, p_c_testInputInterface) {
    new this;
    this = jnew(jcid_TestingInputSingleton_6, jsize_TestingInputSingleton_6);
    TestingInputSingleton_6__uset_jouter(this, p_jouter);
    TestingInputSingleton_6__uset_c_testInputInterface(this, p_c_testInputInterface);
    GameInputProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TestingInputSingleton_6__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TestingInputSingleton_6__m_processEvent_2__pOO(this, p_allbinaryLayerManager, p_gameKeyEvent) {
    new l_allbinaryLayerManager, l_gameKeyEvent;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    l_gameKeyEvent = p_gameKeyEvent;
    jm_strafeRight_0(TestingInputSingleton_6__uget_c_testInputInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

