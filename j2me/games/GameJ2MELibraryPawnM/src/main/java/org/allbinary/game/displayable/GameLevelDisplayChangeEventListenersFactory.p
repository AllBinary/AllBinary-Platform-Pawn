// jpackage org.allbinary.game.displayable
// jclass GameLevelDisplayChangeEventListenersFactory extends Object
// jfield GameLevelDisplayChangeEventListenersFactory list
new GameLevelDisplayChangeEventListenersFactory__sinit = 0;
new GameLevelDisplayChangeEventListenersFactory__sv_instance = 0;
public GameLevelDisplayChangeEventListenersFactory__sget_instance() {
    GameLevelDisplayChangeEventListenersFactory__clinit();
    return GameLevelDisplayChangeEventListenersFactory__sv_instance;
    return 0;
}
public GameLevelDisplayChangeEventListenersFactory__sset_instance(v) {
    GameLevelDisplayChangeEventListenersFactory__clinit();
    GameLevelDisplayChangeEventListenersFactory__sv_instance = v;
    return v;
    return 0;
}
public GameLevelDisplayChangeEventListenersFactory__clinit() {
    if ((GameLevelDisplayChangeEventListenersFactory__sinit != 0)) {
        return 0;
    }
    GameLevelDisplayChangeEventListenersFactory__sinit = 1;
    Object__clinit();
    GameLevelDisplayChangeEventListenersFactory__sv_instance = GameLevelDisplayChangeEventListenersFactory__new_0();
    return 0;
    return 0;
}
public GameLevelDisplayChangeEventListenersFactory__initFields(this) {
    GameLevelDisplayChangeEventListenersFactory__uset_list(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameLevelDisplayChangeEventListenersFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return GameLevelDisplayChangeEventListenersFactory__initFields(this);
    return 0;
}
public GameLevelDisplayChangeEventListenersFactory__new_0() {
    new this;
    GameLevelDisplayChangeEventListenersFactory__clinit();
    this = jnew(jcid_GameLevelDisplayChangeEventListenersFactory, jsize_GameLevelDisplayChangeEventListenersFactory);
    GameLevelDisplayChangeEventListenersFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public GameLevelDisplayChangeEventListenersFactory__s_getInstance_0() {
    GameLevelDisplayChangeEventListenersFactory__clinit();
    return GameLevelDisplayChangeEventListenersFactory__sget_instance();
    return 0;
    return 0;
}
public GameLevelDisplayChangeEventListenersFactory__m_add_1__pO(this, p_displayChangeEventListener) {
    new l_displayChangeEventListener;
    l_displayChangeEventListener = p_displayChangeEventListener;
    jm_add_1__hO__xDisplayChangeEventListener(GameLevelDisplayChangeEventListenersFactory__uget_list(this), l_displayChangeEventListener);
    if ((jexc != 0)) {
        return 0;
    }
    jm_addListenerInterface_1__hO__xDisplayChangeEventListener(DisplayChangeEventHandler__s_getInstance_0(), l_displayChangeEventListener);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public GameLevelDisplayChangeEventListenersFactory__m_clear_0(this) {
    new l_displayChangeEventHandler, l_displayChangeEventListener, l_index, jfirst_N67390;
    l_displayChangeEventHandler = DisplayChangeEventHandler__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_displayChangeEventListener = 0;
    {
        l_index = jm_size_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this));
        jfirst_N67390 = 1;
        for (;;) {
            jfirst_N67390 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_displayChangeEventListener = jr_aget(jgetf_objectArray(GameLevelDisplayChangeEventListenersFactory__uget_list(this)), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_removeListener_1__hO__xDisplayChangeEventListener(l_displayChangeEventHandler, l_displayChangeEventListener);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_clear_0(GameLevelDisplayChangeEventListenersFactory__uget_list(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

