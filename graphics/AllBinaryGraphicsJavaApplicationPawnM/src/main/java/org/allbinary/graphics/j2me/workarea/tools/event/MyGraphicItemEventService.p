// jpackage org.allbinary.graphics.j2me.workarea.tools.event
// jclass MyGraphicItemEventService extends Object
new MyGraphicItemEventService__sinit = 0;
new MyGraphicItemEventService__sv_listenerList = 0;
public MyGraphicItemEventService__sget_listenerList() {
    MyGraphicItemEventService__clinit();
    return MyGraphicItemEventService__sv_listenerList;
    return 0;
}
public MyGraphicItemEventService__sset_listenerList(v) {
    MyGraphicItemEventService__clinit();
    MyGraphicItemEventService__sv_listenerList = v;
    return v;
    return 0;
}
new MyGraphicItemEventService__sv_DELETE = 0;
public MyGraphicItemEventService__sget_DELETE() {
    MyGraphicItemEventService__clinit();
    return MyGraphicItemEventService__sv_DELETE;
    return 0;
}
public MyGraphicItemEventService__sset_DELETE(v) {
    MyGraphicItemEventService__clinit();
    MyGraphicItemEventService__sv_DELETE = v;
    return v;
    return 0;
}
new MyGraphicItemEventService__sv_DESELECT = 0;
public MyGraphicItemEventService__sget_DESELECT() {
    MyGraphicItemEventService__clinit();
    return MyGraphicItemEventService__sv_DESELECT;
    return 0;
}
public MyGraphicItemEventService__sset_DESELECT(v) {
    MyGraphicItemEventService__clinit();
    MyGraphicItemEventService__sv_DESELECT = v;
    return v;
    return 0;
}
new MyGraphicItemEventService__sv_SELECT = 0;
public MyGraphicItemEventService__sget_SELECT() {
    MyGraphicItemEventService__clinit();
    return MyGraphicItemEventService__sv_SELECT;
    return 0;
}
public MyGraphicItemEventService__sset_SELECT(v) {
    MyGraphicItemEventService__clinit();
    MyGraphicItemEventService__sv_SELECT = v;
    return v;
    return 0;
}
new MyGraphicItemEventService__sv_DUPLICATE = 0;
public MyGraphicItemEventService__sget_DUPLICATE() {
    MyGraphicItemEventService__clinit();
    return MyGraphicItemEventService__sv_DUPLICATE;
    return 0;
}
public MyGraphicItemEventService__sset_DUPLICATE(v) {
    MyGraphicItemEventService__clinit();
    MyGraphicItemEventService__sv_DUPLICATE = v;
    return v;
    return 0;
}
new MyGraphicItemEventService__sv_ROTATE = 0;
public MyGraphicItemEventService__sget_ROTATE() {
    MyGraphicItemEventService__clinit();
    return MyGraphicItemEventService__sv_ROTATE;
    return 0;
}
public MyGraphicItemEventService__sset_ROTATE(v) {
    MyGraphicItemEventService__clinit();
    MyGraphicItemEventService__sv_ROTATE = v;
    return v;
    return 0;
}
public MyGraphicItemEventService__clinit() {
    if ((MyGraphicItemEventService__sinit != 0)) {
        return 0;
    }
    MyGraphicItemEventService__sinit = 1;
    Object__clinit();
    MyGraphicItemEventService__sv_listenerList = EventListenerList__new_0();
    MyGraphicItemEventService__sv_DELETE = jr_str(jr_lit(jls_099af53f601532db));
    MyGraphicItemEventService__sv_DESELECT = jr_str(jr_lit(jls_d474b697a56a8f9b));
    MyGraphicItemEventService__sv_SELECT = jr_str(jr_lit(jls_99938282f0407185));
    MyGraphicItemEventService__sv_DUPLICATE = jr_str(jr_lit(jls_24f1b0a79473250c));
    MyGraphicItemEventService__sv_ROTATE = jr_str(jr_lit(jls_6f8c8a49f740bca5));
    return 0;
    return 0;
}
public MyGraphicItemEventService__initFields(this) {
    return 0;
    return 0;
}
public MyGraphicItemEventService__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MyGraphicItemEventService__initFields(this);
    return 0;
    return 0;
}
public MyGraphicItemEventService__new_0() {
    new this;
    MyGraphicItemEventService__clinit();
    this = jnew(jcid_MyGraphicItemEventService, jsize_MyGraphicItemEventService);
    MyGraphicItemEventService__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MyGraphicItemEventService__s_addListener_1__pO(p_listener) {
    new l_listener;
    MyGraphicItemEventService__clinit();
    l_listener = p_listener;
    jm_add_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MyGraphicItemEventService__s_removeListener_1__pO(p_listener) {
    new l_listener;
    MyGraphicItemEventService__clinit();
    l_listener = p_listener;
    jm_remove_2__hOO(MyGraphicItemEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MyGraphicItemEventService__s_fire_1__pO(p_evt) {
    new l_evt, l_listeners, l_i, jfirst_N67172;
    MyGraphicItemEventService__clinit();
    l_evt = p_evt;
    l_listeners = jm_getListenerList_0(MyGraphicItemEventService__uget_listenerList(0));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_i = 0;
        jfirst_N67172 = 1;
        for (;;) {
            if ((!jfirst_N67172)) {
                l_i = ji((l_i + 2));
            }
            jfirst_N67172 = 0;
            if ((!(l_i < jr_alen(l_listeners)))) {
                break;
            }
            if ((jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1)))))) {
                if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_SELECT()) == 0)) {
                    jm_highlight_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DESELECT()) == 0)) {
                    jm_deselect_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DELETE()) == 0)) {
                    jm_delete_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_DUPLICATE()) == 0)) {
                    jm_duplicate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyGraphicItemEventService__sget_ROTATE()) == 0)) {
                    jm_rotate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                    if ((jexc != 0)) {
                        break;
                    }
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
// jstr jls_099af53f601532db 100 101 108 101 116 101
// jstr jls_24f1b0a79473250c 100 117 112 108 105 99 97 116 101
// jstr jls_6f8c8a49f740bca5 114 111 116 97 116 101
// jstr jls_99938282f0407185 115 101 108 101 99 116
// jstr jls_d474b697a56a8f9b 100 101 115 101 108 101 99 116

