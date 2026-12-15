// jpackage org.allbinary.game.input.motion.action
// jclass GameKeyCompleteMotionGestureInputEventFactory extends Object
// jfield GameKeyCompleteMotionGestureInputEventFactory logUtil eventList
new GameKeyCompleteMotionGestureInputEventFactory__sinit = 0;
new GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = 0;
public GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON() {
    GameKeyCompleteMotionGestureInputEventFactory__clinit();
    return GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON;
    return 0;
}
public GameKeyCompleteMotionGestureInputEventFactory__sset_SINGLETON(v) {
    GameKeyCompleteMotionGestureInputEventFactory__clinit();
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = v;
    return v;
    return 0;
}
public GameKeyCompleteMotionGestureInputEventFactory__clinit() {
    if ((GameKeyCompleteMotionGestureInputEventFactory__sinit != 0)) {
        return 0;
    }
    GameKeyCompleteMotionGestureInputEventFactory__sinit = 1;
    Object__clinit();
    GameKeyCompleteMotionGestureInputEventFactory__sv_SINGLETON = GameKeyCompleteMotionGestureInputEventFactory__new_0();
    return 0;
    return 0;
}
public GameKeyCompleteMotionGestureInputEventFactory__initFields(this) {
    GameKeyCompleteMotionGestureInputEventFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    GameKeyCompleteMotionGestureInputEventFactory__uset_eventList(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameKeyCompleteMotionGestureInputEventFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameKeyCompleteMotionGestureInputEventFactory__initFields(this);
    return 0;
}
public GameKeyCompleteMotionGestureInputEventFactory__new_0() {
    new this;
    GameKeyCompleteMotionGestureInputEventFactory__clinit();
    this = jnew(jcid_GameKeyCompleteMotionGestureInputEventFactory, jsize_GameKeyCompleteMotionGestureInputEventFactory);
    GameKeyCompleteMotionGestureInputEventFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0() {
    GameKeyCompleteMotionGestureInputEventFactory__clinit();
    return GameKeyCompleteMotionGestureInputEventFactory__sget_SINGLETON();
    return 0;
    return 0;
}
public GameKeyCompleteMotionGestureInputEventFactory__m_add_1__pO(this, p_gameKeyCompleteMotionGestureInputEvent) {
    new l_gameKeyCompleteMotionGestureInputEvent;
    l_gameKeyCompleteMotionGestureInputEvent = p_gameKeyCompleteMotionGestureInputEvent;
    jm_add_1__hO__xGameKeyCompleteMotionGestureInputEvent(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this), l_gameKeyCompleteMotionGestureInputEvent);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameKeyCompleteMotionGestureInputEventFactory__m_updateAll_0(this) {
    new l_index, jfirst_N68532, l_gameKeyCompleteMotionGestureInputEvent;
    jm_putF_3__hSOS(GameKeyCompleteMotionGestureInputEventFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jgetf_START_LABEL(CommonLabels__s_getInstance_0())), jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)))), this, jr_str(jr_lit(jls_5fc76a0915591875)));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = ji((jm_size_0(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)) - 1));
        jfirst_N68532 = 1;
        for (;;) {
            if ((!jfirst_N68532)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N68532 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_gameKeyCompleteMotionGestureInputEvent = jr_aget(jgetf_objectArray(GameKeyCompleteMotionGestureInputEventFactory__uget_eventList(this)), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_update_0(l_gameKeyCompleteMotionGestureInputEvent);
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
// jstr jls_5fc76a0915591875 117 112 100 97 116 101 65 108 108

