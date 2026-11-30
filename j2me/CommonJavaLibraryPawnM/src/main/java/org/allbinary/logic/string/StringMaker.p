// jpackage org.allbinary.logic.string
// jclass StringMaker extends Object
// jfield StringMaker charArray currentLength
new StringMaker__sinit = 0;
public StringMaker__clinit() {
    if ((StringMaker__sinit != 0)) {
        return 0;
    }
    StringMaker__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public StringMaker__initFields(this) {
    return 0;
    return 0;
}
public StringMaker__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    StringMaker__initFields(this);
    StringMaker__uset_charArray(this, jr_newArray(20));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public StringMaker__new_0() {
    new this;
    StringMaker__clinit();
    this = jnew(jcid_StringMaker, jsize_StringMaker);
    StringMaker__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StringMaker__m_append_1__pS(this, p_string) {
    new l_string, l_stringLength;
    l_string = p_string;
    l_stringLength = jm_length_0(l_string);
    if ((jexc != 0)) {
        return 0;
    }
    jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + l_stringLength)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_getChars_4__hIIAI(l_string, 0, l_stringLength, StringMaker__uget_charArray(this), StringMaker__uget_currentLength(this));
    if ((jexc != 0)) {
        return 0;
    }
    StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + l_stringLength)));
    return this;
    return 0;
    return 0;
}
public StringMaker__m_appendchar_1__pC(this, p_c) {
    new l_c;
    l_c = p_c;
    jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + 1)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), l_c);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
    return 0;
}
public StringMaker__m_appendCharArray_3__pAII(this, p_charArray, p_start, p_end) {
    new l_charArray, l_start, l_end, l_index, jfirst_N67312;
    l_charArray = p_charArray;
    l_start = p_start;
    l_end = p_end;
    jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + (ji((l_end - l_start))))));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = l_start;
        jfirst_N67312 = 1;
        for (;;) {
            if ((!jfirst_N67312)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67312 = 0;
            if ((!(l_index < l_end))) {
                break;
            }
            jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), jr_aget(l_charArray, l_index));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
    return 0;
}
public StringMaker__m_appendbyte_1__pI(this, p_b) {
    new l_b;
    l_b = p_b;
    jm_append_1__hS(this, jr_strOfLong(l_b));
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
    return 0;
}
public StringMaker__m_appendshort_1__pI(this, p_b) {
    new l_b;
    l_b = p_b;
    jm_append_1__hS(this, jr_strOfLong(l_b));
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
    return 0;
}
public StringMaker__m_appendint_1__pI(this, p_i) {
    new l_i;
    l_i = p_i;
    jm_append_1__hS(this, jr_strOfLong(l_i));
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
    return 0;
}
public StringMaker__m_appendlong_1__pL(this, p_l) {
    new l_l;
    l_l = p_l;
    jm_append_1__hS(this, jr_strOfLong(l_l));
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
    return 0;
}
public StringMaker__m_appendfloat_1__pD(this, p_f) {
    new l_f;
    l_f = p_f;
    jm_append_1__hS(this, jr_strOfFloat(l_f));
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
    return 0;
}
public StringMaker__m_appendboolean_1__pZ(this, p_bool) {
    new l_bool;
    l_bool = p_bool;
    if (l_bool) {
        jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + 4)));
        if ((jexc != 0)) {
            return 0;
        }
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 116);
        if ((jexc != 0)) {
            return 0;
        }
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 114);
        if ((jexc != 0)) {
            return 0;
        }
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 117);
        if ((jexc != 0)) {
            return 0;
        }
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 101);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_ensureCapacity_1__hI(this, ji((StringMaker__uget_currentLength(this) + 5)));
        if ((jexc != 0)) {
            return 0;
        }
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 102);
        if ((jexc != 0)) {
            return 0;
        }
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 97);
        if ((jexc != 0)) {
            return 0;
        }
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 108);
        if ((jexc != 0)) {
            return 0;
        }
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 115);
        if ((jexc != 0)) {
            return 0;
        }
        jr_aset(StringMaker__uget_charArray(this), ji((StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) + 1))) - 1)), 101);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return this;
    return 0;
    return 0;
}
public StringMaker__m_ensureCapacity_1__pI(this, p_minSize) {
    new l_minSize, l_oldCapacity, l_newCapacity, l_copy, l_min;
    l_minSize = p_minSize;
    l_oldCapacity = jr_alen(StringMaker__uget_charArray(this));
    if ((l_minSize > l_oldCapacity)) {
        l_newCapacity = ji((l_oldCapacity * 3));
        if ((l_newCapacity < l_minSize)) {
            l_newCapacity = l_minSize;
        }
        l_copy = jr_newArray(l_newCapacity);
        if ((jexc != 0)) {
            return 0;
        }
        l_min = jm_min_2__hII(this, jr_alen(StringMaker__uget_charArray(this)), l_newCapacity);
        if ((jexc != 0)) {
            return 0;
        }
        jr_arraycopy(StringMaker__uget_charArray(this), 0, l_copy, 0, l_min);
        if ((jexc != 0)) {
            return 0;
        }
        StringMaker__uset_charArray(this, l_copy);
    }
    return 0;
    return 0;
}
public StringMaker__m_min_2__pII(this, p_value, p_value2) {
    new l_value, l_value2;
    l_value = p_value;
    l_value2 = p_value2;
    return ((((l_value <= l_value2))) ? (l_value) : (l_value2));
    return 0;
    return 0;
}
public StringMaker__m_delete_2__pII(this, p_start, p_end) {
    new l_start, l_end;
    l_start = p_start;
    l_end = p_end;
    StringMaker__uset_currentLength(this, ji((StringMaker__uget_currentLength(this) - (ji((l_end - l_start))))));
    return this;
    return 0;
    return 0;
}
public StringMaker__m_length_0(this) {
    return StringMaker__uget_currentLength(this);
    return 0;
    return 0;
}
public StringMaker__m_toString_0(this) {
    return jr_newString3(StringMaker__uget_charArray(this), 0, StringMaker__uget_currentLength(this));
    return 0;
    return 0;
}

