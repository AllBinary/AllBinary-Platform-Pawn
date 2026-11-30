// jpackage org.allbinary.game.input
// jclass GameInputProcessorUtil extends Object
new GameInputProcessorUtil__sinit = 0;
public GameInputProcessorUtil__clinit() {
    if ((GameInputProcessorUtil__sinit != 0)) {
        return 0;
    }
    GameInputProcessorUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public GameInputProcessorUtil__initFields(this) {
    return 0;
    return 0;
}
public GameInputProcessorUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameInputProcessorUtil__initFields(this);
    return 0;
}
public GameInputProcessorUtil__new_0() {
    new this;
    GameInputProcessorUtil__clinit();
    this = jnew(jcid_GameInputProcessorUtil, jsize_GameInputProcessorUtil);
    GameInputProcessorUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameInputProcessorUtil__s_init_1__pA(p_inputProcessorArray) {
    new l_inputProcessorArray, l_noInputProcessor, l_total, l_index, jfirst_N66597, l_inputProcessorCanBeNull;
    GameInputProcessorUtil__clinit();
    l_inputProcessorArray = p_inputProcessorArray;
    l_noInputProcessor = GameInputProcessor__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_total = jgetf_MAX(InputFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N66597 = 1;
        for (;;) {
            if ((!jfirst_N66597)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N66597 = 0;
            if ((!(l_index < l_total))) {
                break;
            }
            l_inputProcessorCanBeNull = jr_aget(l_inputProcessorArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((l_inputProcessorCanBeNull == 0)) {
                jr_aset(l_inputProcessorArray, l_index, l_noInputProcessor);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

