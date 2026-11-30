// jpackage org.allbinary.graphics.j2me.workarea.canvas.event
// jclass MyCanvasEventService extends Object
new MyCanvasEventService__sinit = 0;
new MyCanvasEventService__sv_listenerList = 0;
public MyCanvasEventService__sget_listenerList() {
    MyCanvasEventService__clinit();
    return MyCanvasEventService__sv_listenerList;
    return 0;
}
public MyCanvasEventService__sset_listenerList(v) {
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_listenerList = v;
    return v;
    return 0;
}
new MyCanvasEventService__sv_DELETE = 0;
public MyCanvasEventService__sget_DELETE() {
    MyCanvasEventService__clinit();
    return MyCanvasEventService__sv_DELETE;
    return 0;
}
public MyCanvasEventService__sset_DELETE(v) {
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_DELETE = v;
    return v;
    return 0;
}
new MyCanvasEventService__sv_DUPLICATE = 0;
public MyCanvasEventService__sget_DUPLICATE() {
    MyCanvasEventService__clinit();
    return MyCanvasEventService__sv_DUPLICATE;
    return 0;
}
public MyCanvasEventService__sset_DUPLICATE(v) {
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_DUPLICATE = v;
    return v;
    return 0;
}
new MyCanvasEventService__sv_SELECT = 0;
public MyCanvasEventService__sget_SELECT() {
    MyCanvasEventService__clinit();
    return MyCanvasEventService__sv_SELECT;
    return 0;
}
public MyCanvasEventService__sset_SELECT(v) {
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_SELECT = v;
    return v;
    return 0;
}
new MyCanvasEventService__sv_ROTATE = 0;
public MyCanvasEventService__sget_ROTATE() {
    MyCanvasEventService__clinit();
    return MyCanvasEventService__sv_ROTATE;
    return 0;
}
public MyCanvasEventService__sset_ROTATE(v) {
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_ROTATE = v;
    return v;
    return 0;
}
new MyCanvasEventService__sv_EXPLODE = 0;
public MyCanvasEventService__sget_EXPLODE() {
    MyCanvasEventService__clinit();
    return MyCanvasEventService__sv_EXPLODE;
    return 0;
}
public MyCanvasEventService__sset_EXPLODE(v) {
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_EXPLODE = v;
    return v;
    return 0;
}
new MyCanvasEventService__sv_AUTOEXPLODE = 0;
public MyCanvasEventService__sget_AUTOEXPLODE() {
    MyCanvasEventService__clinit();
    return MyCanvasEventService__sv_AUTOEXPLODE;
    return 0;
}
public MyCanvasEventService__sset_AUTOEXPLODE(v) {
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_AUTOEXPLODE = v;
    return v;
    return 0;
}
new MyCanvasEventService__sv_CENTER = 0;
public MyCanvasEventService__sget_CENTER() {
    MyCanvasEventService__clinit();
    return MyCanvasEventService__sv_CENTER;
    return 0;
}
public MyCanvasEventService__sset_CENTER(v) {
    MyCanvasEventService__clinit();
    MyCanvasEventService__sv_CENTER = v;
    return v;
    return 0;
}
public MyCanvasEventService__clinit() {
    if ((MyCanvasEventService__sinit != 0)) {
        return 0;
    }
    MyCanvasEventService__sinit = 1;
    Object__clinit();
    MyCanvasEventService__sv_listenerList = EventListenerList__new_0();
    MyCanvasEventService__sv_DELETE = jr_str(jr_lit(jls_099af53f601532db));
    MyCanvasEventService__sv_DUPLICATE = jr_str(jr_lit(jls_24f1b0a79473250c));
    MyCanvasEventService__sv_SELECT = jr_str(jr_lit(jls_99938282f0407185));
    MyCanvasEventService__sv_ROTATE = jr_str(jr_lit(jls_6f8c8a49f740bca5));
    MyCanvasEventService__sv_EXPLODE = jr_str(jr_lit(jls_f821b5159d85278d));
    MyCanvasEventService__sv_AUTOEXPLODE = jr_str(jr_lit(jls_f24dc146e8b2abb5));
    MyCanvasEventService__sv_CENTER = jr_str(jr_lit(jls_adb115059e28d960));
    return 0;
    return 0;
}
public MyCanvasEventService__initFields(this) {
    return 0;
    return 0;
}
public MyCanvasEventService__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    MyCanvasEventService__initFields(this);
    return 0;
    return 0;
}
public MyCanvasEventService__new_0() {
    new this;
    MyCanvasEventService__clinit();
    this = jnew(jcid_MyCanvasEventService, jsize_MyCanvasEventService);
    MyCanvasEventService__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MyCanvasEventService__s_addListener_1__pO(p_listener) {
    new l_listener;
    MyCanvasEventService__clinit();
    l_listener = p_listener;
    jm_add_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MyCanvasEventService__s_removeListener_1__pO(p_listener) {
    new l_listener;
    MyCanvasEventService__clinit();
    l_listener = p_listener;
    jm_remove_2__hOO(MyCanvasEventService__sget_listenerList(), jr_classNameOf(l_listener), l_listener);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MyCanvasEventService__s_fire_1__pO(p_evt) {
    new l_evt, l_listeners, l_i, jfirst_N67262;
    MyCanvasEventService__clinit();
    l_evt = p_evt;
    l_listeners = jm_getListenerList_0(MyCanvasEventService__uget_listenerList(0));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_i = 0;
        jfirst_N67262 = 1;
        for (;;) {
            if ((!jfirst_N67262)) {
                l_i = ji((l_i + 2));
            }
            jfirst_N67262 = 0;
            if ((!(l_i < jr_alen(l_listeners)))) {
                break;
            }
            if ((jr_aget(l_listeners, l_i) == jr_classNameOf(jr_aget(l_listeners, ji((l_i + 1)))))) {
                if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DELETE()) == 0)) {
                    jm_delete_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_DUPLICATE()) == 0)) {
                    jm_duplicate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_SELECT()) == 0)) {
                    jm_select_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_ROTATE()) == 0)) {
                    jm_rotate_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_EXPLODE()) == 0)) {
                    jm_explode_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_AUTOEXPLODE()) == 0)) {
                    jm_autoExplode_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                else if ((jm_compareTo_1__hS(jm_getCommand_0(l_evt), MyCanvasEventService__sget_CENTER()) == 0)) {
                    jm_center_1__hO((jr_aget(l_listeners, ji((l_i + 1)))), l_evt);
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
// jstr jls_adb115059e28d960 99 101 110 116 101 114
// jstr jls_f24dc146e8b2abb5 97 117 116 111 69 120 112 108 111 100 101
// jstr jls_f821b5159d85278d 101 120 112 108 111 100 101

