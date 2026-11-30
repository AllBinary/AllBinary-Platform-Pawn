// jpackage org.allbinary.game.input
// jclass InputFactory extends Object
// jfield InputFactory logUtil commonStrings KEY_CODE_LABEL DEVICE_ID_LABEL MAX inputIntegerArray NO_INPUT
new InputFactory__sinit = 0;
new InputFactory__sv_instance = 0;
public InputFactory__sget_instance() {
    InputFactory__clinit();
    return InputFactory__sv_instance;
    return 0;
}
public InputFactory__sset_instance(v) {
    InputFactory__clinit();
    InputFactory__sv_instance = v;
    return v;
    return 0;
}
public InputFactory__clinit() {
    if ((InputFactory__sinit != 0)) {
        return 0;
    }
    InputFactory__sinit = 1;
    Object__clinit();
    InputFactory__sv_instance = jgetf_NULL_OBJECT(NullUtil__s_getInstance_0());
    return 0;
    return 0;
}
public InputFactory__initFields(this) {
    InputFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    InputFactory__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    InputFactory__uset_KEY_CODE_LABEL(this, jr_str(jr_lit(jls_ae8b85ac3f058559)));
    if ((jexc != 0)) {
        return 0;
    }
    InputFactory__uset_DEVICE_ID_LABEL(this, jr_str(jr_lit(jls_18a918e87dd4e653)));
    if ((jexc != 0)) {
        return 0;
    }
    InputFactory__uset_MAX(this, jm_getMin_0(SmallIntegerSingletonFactory__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    InputFactory__uset_inputIntegerArray(this, jr_newArray(InputFactory__uget_MAX(this)));
    if ((jexc != 0)) {
        return 0;
    }
    InputFactory__uset_NO_INPUT(this, Input__new_2(0, jgetf_UNKNOWN(InputFactory__uget_commonStrings(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputFactory__s_getInstance_0() {
    InputFactory__clinit();
    if ((InputFactory__sget_instance() == jgetf_NULL_OBJECT(NullUtil__s_getInstance_0()))) {
        InputFactory__sset_instance(InputFactory__new_0());
        if ((jexc != 0)) {
            return 0;
        }
    }
    return InputFactory__sget_instance();
    return 0;
    return 0;
}
public InputFactory__init_0(this) {
    new l_size, l_index, jfirst_N68488;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputFactory__initFields(this);
    l_size = jr_alen(InputFactory__uget_inputIntegerArray(this));
    {
        l_index = 0;
        jfirst_N68488 = 1;
        for (;;) {
            if ((!jfirst_N68488)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N68488 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            jr_aset(InputFactory__uget_inputIntegerArray(this), l_index, InputFactory__uget_NO_INPUT(this));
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
public InputFactory__new_0() {
    new this;
    InputFactory__clinit();
    this = jnew(jcid_InputFactory, jsize_InputFactory);
    InputFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputFactory__m_add_2__pIO(this, p_id, p_input) {
    new l_id, l_input;
    l_id = p_id;
    l_input = p_input;
    jr_aset(InputFactory__uget_inputIntegerArray(this), l_id, l_input);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public InputFactory__m_getInstanceById_1__pI(this, p_id) {
    new l_id;
    l_id = p_id;
    if ((l_id < 0)) {
        l_id = ji((0 - l_id));
    }
    if ((l_id > jr_alen(InputFactory__uget_inputIntegerArray(this)))) {
        jm_putF_3__hSOS(InputFactory__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_371a0a139d398962))), l_id)), this, jgetf_GET_INSTANCE(InputFactory__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
        return InputFactory__uget_NO_INPUT(this);
    }
    return jr_aget(InputFactory__uget_inputIntegerArray(this), l_id);
    return 0;
    return 0;
}
// jstr jls_18a918e87dd4e653 68 101 118 105 99 101 73 100 58 32
// jstr jls_371a0a139d398962 87 97 114 110 105 110 103 32 105 100 58 32
// jstr jls_ae8b85ac3f058559 75 101 121 67 111 100 101 58 32

