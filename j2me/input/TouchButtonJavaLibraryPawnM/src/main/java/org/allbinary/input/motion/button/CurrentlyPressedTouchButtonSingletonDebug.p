// jpackage org.allbinary.input.motion.button
// jclass CurrentlyPressedTouchButtonSingletonDebug extends CurrentlyPressedTouchButtonSingleton
// jfield CurrentlyPressedTouchButtonSingletonDebug string listString appendText PRESSED_AND_FIRED PRESSED_AND_NOT_FIRED ASSOCIATED_RELEASED_AND_FIRED RELEASED_AND_FIRED RELEASED_AND_FIRED_2 RELEASED_AND_NOT_FIRED
new CurrentlyPressedTouchButtonSingletonDebug__sinit = 0;
new CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = 0;
public CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC() {
    CurrentlyPressedTouchButtonSingletonDebug__clinit();
    return CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__sset_instanceC(v) {
    CurrentlyPressedTouchButtonSingletonDebug__clinit();
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = v;
    return v;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__clinit() {
    if ((CurrentlyPressedTouchButtonSingletonDebug__sinit != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__sinit = 1;
    CurrentlyPressedTouchButtonSingleton__clinit();
    CurrentlyPressedTouchButtonSingletonDebug__sv_instanceC = CurrentlyPressedTouchButtonSingletonDebug__new_0();
    return 0;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__initFields(this) {
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_FIRED(this, jr_str(jr_lit(jls_c2b25047bb493b71)));
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_PRESSED_AND_NOT_FIRED(this, jr_str(jr_lit(jls_959eb7f1095484ea)));
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_ASSOCIATED_RELEASED_AND_FIRED(this, jr_str(jr_lit(jls_a4be92419f0aa7d6)));
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED(this, jr_str(jr_lit(jls_b6c0ca60085b4328)));
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_FIRED_2(this, jr_str(jr_lit(jls_84b3d578a4c94174)));
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_RELEASED_AND_NOT_FIRED(this, jr_str(jr_lit(jls_8ed174d1eb00c079)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__init_0(this) {
    CurrentlyPressedTouchButtonSingleton__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CurrentlyPressedTouchButtonSingletonDebug__initFields(this);
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__new_0() {
    new this;
    CurrentlyPressedTouchButtonSingletonDebug__clinit();
    this = jnew(jcid_CurrentlyPressedTouchButtonSingletonDebug, jsize_CurrentlyPressedTouchButtonSingletonDebug);
    CurrentlyPressedTouchButtonSingletonDebug__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__s_getInstance_0() {
    CurrentlyPressedTouchButtonSingletonDebug__clinit();
    return CurrentlyPressedTouchButtonSingletonDebug__sget_instanceC();
    return 0;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__m_appendTouchButtonInput_2__pSO(this, p_append, p_touchButtonInput) {
    new l_append, l_touchButtonInput, l_stringBuffer;
    l_append = p_append;
    l_touchButtonInput = p_touchButtonInput;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(l_touchButtonInput));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_append);
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(l_stringBuffer));
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__m_append_1__pS(this, p_append) {
    new l_append;
    l_append = p_append;
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this)), l_append)));
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__m_clearLog_2__pII(this, p_x, p_y) {
    new l_x, l_y;
    l_x = p_x;
    l_y = p_y;
    CurrentlyPressedTouchButtonSingletonDebug__uset_appendText(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), GPoint__s_toStringStatic_3__hIII(l_x, l_y, 0)), jgetf_SPACE(CommonSeps__s_getInstance_0()))));
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndNotFired_0(this) {
    jm_append_1__hS(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_NOT_FIRED(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired_1__pO(this, p_touchButtonInput) {
    new l_touchButtonInput;
    l_touchButtonInput = p_touchButtonInput;
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED(this), l_touchButtonInput);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFired2_1__pO(this, p_touchButtonInput) {
    new l_touchButtonInput;
    l_touchButtonInput = p_touchButtonInput;
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_RELEASED_AND_FIRED_2(this), l_touchButtonInput);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__m_releaseAndFiredAssociated_1__pO(this, p_touchButtonInput) {
    new l_touchButtonInput;
    l_touchButtonInput = p_touchButtonInput;
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_ASSOCIATED_RELEASED_AND_FIRED(this), l_touchButtonInput);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndFired_1__pO(this, p_touchButtonInput) {
    new l_touchButtonInput;
    l_touchButtonInput = p_touchButtonInput;
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_FIRED(this), l_touchButtonInput);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__m_pressedAndNotFired_1__pO(this, p_touchButtonInput) {
    new l_touchButtonInput;
    l_touchButtonInput = p_touchButtonInput;
    jm_appendTouchButtonInput_2__hSO__xString_TouchButtonInput(this, CurrentlyPressedTouchButtonSingletonDebug__uget_PRESSED_AND_NOT_FIRED(this), l_touchButtonInput);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__m_removeAt_1__pI(this, p_index) {
    new l_index, l_touchButtonInput;
    l_index = p_index;
    l_touchButtonInput = CurrentlyPressedTouchButtonSingleton__m_removeAt_1__hI(this, l_index);
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)));
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return l_touchButtonInput;
    return 0;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__m_remove_1__pO(this, p_touchButtonInput) {
    new l_touchButtonInput, l_isRemoved;
    l_touchButtonInput = p_touchButtonInput;
    l_isRemoved = CurrentlyPressedTouchButtonSingleton__m_remove_1__hO__xTouchButtonInput(this, l_touchButtonInput);
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)));
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return l_isRemoved;
    return 0;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__m_add_1__pO(this, p_touchButtonInput) {
    new l_touchButtonInput;
    l_touchButtonInput = p_touchButtonInput;
    CurrentlyPressedTouchButtonSingleton__m_add_1__hO__xTouchButtonInput(this, l_touchButtonInput);
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_listString(this, jm_toString_0(CurrentlyPressedTouchButtonSingletonDebug__uget_list(this)));
    if ((jexc != 0)) {
        return 0;
    }
    CurrentlyPressedTouchButtonSingletonDebug__uset_string(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), CurrentlyPressedTouchButtonSingletonDebug__uget_listString(this)), CurrentlyPressedTouchButtonSingletonDebug__uget_appendText(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CurrentlyPressedTouchButtonSingletonDebug__m_toString_0(this) {
    return CurrentlyPressedTouchButtonSingletonDebug__uget_string(this);
    return 0;
    return 0;
}
// jstr jls_84b3d578a4c94174 114 101 108 32 38 32 102 105 114 101 100 32 50
// jstr jls_8ed174d1eb00c079 114 101 108 32 38 32 110 111 116 32 102 105 114 101 100
// jstr jls_959eb7f1095484ea 112 114 101 115 115 101 100 32 105 110 32 98 117 116 116 111 110 32 98 117 116 32 110 111 116 32 102 105 114 101 100
// jstr jls_a4be92419f0aa7d6 97 115 115 111 99 46 32 114 101 108 32 38 32 102 105 114 101 100
// jstr jls_b6c0ca60085b4328 114 101 108 32 38 32 102 105 114 101 100 32 49
// jstr jls_c2b25047bb493b71 112 114 101 115 115 101 100 32 38 32 102 105 114 101 100

