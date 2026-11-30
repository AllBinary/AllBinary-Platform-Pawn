// jpackage org.allbinary.input.motion.button
// jclass TouchButtonFactory extends Object
// jfield TouchButtonFactory LIST list savedList saved
new TouchButtonFactory__sinit = 0;
new TouchButtonFactory__sv_SINGLETON = 0;
public TouchButtonFactory__sget_SINGLETON() {
    TouchButtonFactory__clinit();
    return TouchButtonFactory__sv_SINGLETON;
    return 0;
}
public TouchButtonFactory__sset_SINGLETON(v) {
    TouchButtonFactory__clinit();
    TouchButtonFactory__sv_SINGLETON = v;
    return v;
    return 0;
}
public TouchButtonFactory__clinit() {
    if ((TouchButtonFactory__sinit != 0)) {
        return 0;
    }
    TouchButtonFactory__sinit = 1;
    Object__clinit();
    TouchButtonFactory__sv_SINGLETON = TouchButtonFactory__new_0();
    return 0;
    return 0;
}
public TouchButtonFactory__initFields(this) {
    TouchButtonFactory__uset_LIST(this, jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this));
    if ((jexc != 0)) {
        return 0;
    }
    TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_LIST(this));
    if ((jexc != 0)) {
        return 0;
    }
    TouchButtonFactory__uset_saved(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TouchButtonFactory__s_getInstance_0() {
    TouchButtonFactory__clinit();
    return TouchButtonFactory__sget_SINGLETON();
    return 0;
    return 0;
}
public TouchButtonFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TouchButtonFactory__initFields(this);
    return 0;
    return 0;
}
public TouchButtonFactory__new_0() {
    new this;
    TouchButtonFactory__clinit();
    this = jnew(jcid_TouchButtonFactory, jsize_TouchButtonFactory);
    TouchButtonFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TouchButtonFactory__m_defaultList_0(this) {
    TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this));
    jm_toggle_2__hZO(this, 0, TouchButtonFactory__uget_LIST(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TouchButtonFactory__m_toggle_2__pZO(this, p_save, p_list) {
    new l_save, l_list;
    l_save = p_save;
    l_list = p_list;
    if ((l_list != jm_getImmutableInstance_0(BasicArrayListUtil__s_getInstance_0()))) {
        TouchButtonFactory__uset_savedList(this, l_list);
        if ((!TouchButtonFactory__uget_saved(this))) {
            TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this));
        }
    }
    else {
        if (l_save) {
            if ((!TouchButtonFactory__uget_saved(this))) {
                TouchButtonFactory__uset_saved(this, 1);
                TouchButtonFactory__uset_savedList(this, TouchButtonFactory__uget_list(this));
                TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_LIST(this));
            }
            else {
            }
        }
        else {
            TouchButtonFactory__uset_list(this, TouchButtonFactory__uget_savedList(this));
            TouchButtonFactory__uset_saved(this, 0);
        }
    }
    return 0;
    return 0;
}
public TouchButtonFactory__m_setList_1__pO(this, p_list) {
    new l_list;
    l_list = p_list;
    if ((l_list == 0)) {
        jthrow(Exception__new_1(jr_str(jr_lit(jls_77db6df8cb3db9d2))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    TouchButtonFactory__uset_list(this, l_list);
    return 0;
    return 0;
}
public TouchButtonFactory__m_getList_0(this) {
    return TouchButtonFactory__uget_list(this);
    return 0;
    return 0;
}
// jstr jls_77db6df8cb3db9d2 78 117 108 108 32 76 105 115 116

