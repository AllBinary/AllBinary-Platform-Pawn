// jpackage org.allbinary.util
// jclass BasicArrayList extends Object
// jfield BasicArrayList arrayUtil objectArray currentIndex
new BasicArrayList__sinit = 0;
new BasicArrayList__sv_SIZE = 0;
public BasicArrayList__sget_SIZE() {
    BasicArrayList__clinit();
    return BasicArrayList__sv_SIZE;
    return 0;
}
public BasicArrayList__sset_SIZE(v) {
    BasicArrayList__clinit();
    BasicArrayList__sv_SIZE = v;
    return v;
    return 0;
}
public BasicArrayList__clinit() {
    if ((BasicArrayList__sinit != 0)) {
        return 0;
    }
    BasicArrayList__sinit = 1;
    Object__clinit();
    BasicArrayList__sv_SIZE = jr_str(jr_lit(jls_a30d246b6348a4b7));
    return 0;
    return 0;
}
public BasicArrayList__initFields(this) {
    BasicArrayList__uset_arrayUtil(this, ArrayUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    BasicArrayList__uset_currentIndex(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicArrayList__init_1(this, p_objectArray) {
    new l_objectArray;
    l_objectArray = p_objectArray;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicArrayList__initFields(this);
    BasicArrayList__uset_objectArray(this, l_objectArray);
    return 0;
    return 0;
}
public BasicArrayList__new_1(p_objectArray) {
    new this;
    BasicArrayList__clinit();
    this = jnew(jcid_BasicArrayList, jsize_BasicArrayList);
    BasicArrayList__init_1(this, p_objectArray);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicArrayList__m_addAt_2__pIO__xint_Any(this, p_index, p_element) {
    new l_index, l_element, l_stringBuffer;
    l_index = p_index;
    l_element = p_element;
    if (((l_index > BasicArrayList__uget_currentIndex(this)) || (l_index < 0))) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
        if ((jexc != 0)) {
            return 0;
        }
        jm_appendint_1__hI(l_stringBuffer, l_index);
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE());
        if ((jexc != 0)) {
            return 0;
        }
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
        if ((jexc != 0)) {
            return 0;
        }
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_arraycopy(BasicArrayList__uget_objectArray(this), l_index, BasicArrayList__uget_objectArray(this), ji((l_index + 1)), ji((BasicArrayList__uget_currentIndex(this) - l_index)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element);
    if ((jexc != 0)) {
        return 0;
    }
    BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1)));
    return 0;
    return 0;
}
public BasicArrayList__m_add_1__pO__xAny(this, p_anyType) {
    new l_anyType;
    l_anyType = p_anyType;
    jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + 1)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), l_anyType);
    if ((jexc != 0)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public BasicArrayList__m_removeAt_1__pI(this, p_index) {
    new l_index, l_stringBuffer, l_oldValue, l_numMoved;
    l_index = p_index;
    if ((l_index >= BasicArrayList__uget_currentIndex(this))) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
        if ((jexc != 0)) {
            return 0;
        }
        jm_appendint_1__hI(l_stringBuffer, l_index);
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE());
        if ((jexc != 0)) {
            return 0;
        }
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
        if ((jexc != 0)) {
            return 0;
        }
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this), l_index);
    if ((jexc != 0)) {
        return 0;
    }
    l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1));
    if ((l_numMoved > 0)) {
        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
        if ((jexc != 0)) {
            return 0;
        }
    }
    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0);
    if ((jexc != 0)) {
        return 0;
    }
    return l_oldValue;
    return 0;
    return 0;
}
public BasicArrayList__m_remove_1__pO__xAny(this, p_anyType) {
    new l_anyType, l_index, jfirst_N68405, l_numMoved, jfirst_N68003;
    l_anyType = p_anyType;
    if ((l_anyType == 0)) {
        {
            l_index = 0;
            jfirst_N68405 = 1;
            for (;;) {
                if ((!jfirst_N68405)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N68405 = 0;
                if ((!(l_index < BasicArrayList__uget_currentIndex(this)))) {
                    break;
                }
                if ((jr_aget(BasicArrayList__uget_objectArray(this), l_index) == 0)) {
                    l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1));
                    if ((l_numMoved > 0)) {
                        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0);
                    if ((jexc != 0)) {
                        break;
                    }
                    return 1;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        {
            l_index = 0;
            jfirst_N68003 = 1;
            for (;;) {
                if ((!jfirst_N68003)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N68003 = 0;
                if ((!(l_index < BasicArrayList__uget_currentIndex(this)))) {
                    break;
                }
                if (((l_anyType == jr_aget(BasicArrayList__uget_objectArray(this), l_index)) || jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_index)))) {
                    l_numMoved = ji((ji((BasicArrayList__uget_currentIndex(this) - l_index)) - 1));
                    if ((l_numMoved > 0)) {
                        jr_arraycopy(BasicArrayList__uget_objectArray(this), ji((l_index + 1)), BasicArrayList__uget_objectArray(this), l_index, l_numMoved);
                        if ((jexc != 0)) {
                            break;
                        }
                    }
                    jr_aset(BasicArrayList__uget_objectArray(this), BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) - 1))), 0);
                    if ((jexc != 0)) {
                        break;
                    }
                    return 1;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
    return 0;
}
public BasicArrayList__m_removeAll2_1__pO__xBasicArrayList(this, p_list) {
    new l_list, l_result, l_size, l_index, jfirst_N68892;
    l_list = p_list;
    l_result = 1;
    l_size = jm_size_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N68892 = 1;
        for (;;) {
            if ((!jfirst_N68892)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N68892 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            if (jm_remove_1__hO__xAny(this, jm_get_1__hI(l_list, l_index))) {
            }
            else {
                l_result = 0;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_result;
    return 0;
    return 0;
}
public BasicArrayList__m_addAll2_1__pO__xBasicArrayList(this, p_list) {
    new l_list, l_listSize, l_index, jfirst_N69207;
    l_list = p_list;
    jm_ensureCapacity_1__hU(this, ji((BasicArrayList__uget_currentIndex(this) + jgetf_currentIndex(l_list))));
    if ((jexc != 0)) {
        return 0;
    }
    l_listSize = jgetf_currentIndex(l_list);
    {
        l_index = 0;
        jfirst_N69207 = 1;
        for (;;) {
            if ((!jfirst_N69207)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N69207 = 0;
            if ((!(l_index < l_listSize))) {
                break;
            }
            jr_aset(BasicArrayList__uget_objectArray(this), ji((BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + 1))) - 1)), jr_aget(jgetf_objectArray(l_list), l_index));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 1;
    return 0;
    return 0;
}
public BasicArrayList__m_addAllList_1__pO__xBasicArrayList(this, p_list) {
    new l_list, l_newObjectArray;
    l_list = p_list;
    l_newObjectArray = jm_toArray_0(l_list);
    if ((jexc != 0)) {
        return 0;
    }
    return jm_addAll_1__hA__xAnyA(this, l_newObjectArray);
    return 0;
    return 0;
}
public BasicArrayList__m_addAll_1__pA__xAnyA(this, p_newObjectArray) {
    new l_newObjectArray, l_numSize;
    l_newObjectArray = p_newObjectArray;
    l_numSize = jr_alen(l_newObjectArray);
    jm_ensureCapacity_1__hI(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_arraycopy(l_newObjectArray, 0, BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), l_numSize);
    if ((jexc != 0)) {
        return 0;
    }
    BasicArrayList__uset_currentIndex(this, ji((BasicArrayList__uget_currentIndex(this) + l_numSize)));
    return (l_numSize != 0);
    return 0;
    return 0;
}
public BasicArrayList__m_ensureCapacity_1__pI(this, p_minSize) {
    new l_minSize, l_oldCapacity, l_newCapacity;
    l_minSize = p_minSize;
    l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this));
    if ((l_minSize > l_oldCapacity)) {
        l_newCapacity = ji(((jishr((ji((l_oldCapacity * 3))), 1)) + 1));
        if ((l_newCapacity < l_minSize)) {
            l_newCapacity = l_minSize;
        }
        BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), l_newCapacity));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public BasicArrayList__m_trimToSize_0(this) {
    new l_oldCapacity;
    l_oldCapacity = jr_alen(BasicArrayList__uget_objectArray(this));
    if ((BasicArrayList__uget_currentIndex(this) < l_oldCapacity)) {
        BasicArrayList__uset_objectArray(this, jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public BasicArrayList__m_indexOf_1__pO__xAny(this, p_anyType) {
    new l_anyType, l_i, jfirst_N70518, jfirst_N70369;
    l_anyType = p_anyType;
    if ((l_anyType == 0)) {
        {
            l_i = 0;
            jfirst_N70518 = 1;
            for (;;) {
                if ((!jfirst_N70518)) {
                    l_i = ji((l_i + 1));
                }
                jfirst_N70518 = 0;
                if ((!(l_i < BasicArrayList__uget_currentIndex(this)))) {
                    break;
                }
                if ((jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0)) {
                    return l_i;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        {
            l_i = 0;
            jfirst_N70369 = 1;
            for (;;) {
                if ((!jfirst_N70369)) {
                    l_i = ji((l_i + 1));
                }
                jfirst_N70369 = 0;
                if ((!(l_i < BasicArrayList__uget_currentIndex(this)))) {
                    break;
                }
                if (jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i))) {
                    return l_i;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    return (-1);
    return 0;
    return 0;
}
public BasicArrayList__m_lastIndexOf_1__pO__xAny(this, p_anyType) {
    new l_anyType, l_i, jfirst_N70911, jfirst_N70753;
    l_anyType = p_anyType;
    if ((l_anyType == 0)) {
        {
            l_i = ji((BasicArrayList__uget_currentIndex(this) - 1));
            jfirst_N70911 = 1;
            for (;;) {
                if ((!jfirst_N70911)) {
                    l_i = ji((l_i - 1));
                }
                jfirst_N70911 = 0;
                if ((!(l_i >= 0))) {
                    break;
                }
                if ((jr_aget(BasicArrayList__uget_objectArray(this), l_i) == 0)) {
                    return l_i;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        {
            l_i = ji((BasicArrayList__uget_currentIndex(this) - 1));
            jfirst_N70753 = 1;
            for (;;) {
                if ((!jfirst_N70753)) {
                    l_i = ji((l_i - 1));
                }
                jfirst_N70753 = 0;
                if ((!(l_i >= 0))) {
                    break;
                }
                if (jm_equals_1__hO(l_anyType, jr_aget(BasicArrayList__uget_objectArray(this), l_i))) {
                    return l_i;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    return (-1);
    return 0;
    return 0;
}
public BasicArrayList__m_get_1__pI(this, p_index) {
    new l_index, l_stringBuffer;
    l_index = p_index;
    if ((l_index >= BasicArrayList__uget_currentIndex(this))) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
        if ((jexc != 0)) {
            return 0;
        }
        jm_appendint_1__hI(l_stringBuffer, l_index);
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE());
        if ((jexc != 0)) {
            return 0;
        }
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
        if ((jexc != 0)) {
            return 0;
        }
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return jr_aget(BasicArrayList__uget_objectArray(this), l_index);
    return 0;
    return 0;
}
public BasicArrayList__m_set_2__pIO__xint_Any(this, p_index, p_element) {
    new l_index, l_element, l_stringBuffer, l_oldValue;
    l_index = p_index;
    l_element = p_element;
    if ((l_index >= BasicArrayList__uget_currentIndex(this))) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jgetf_INDEX_LABEL(CommonLabels__s_getInstance_0()));
        if ((jexc != 0)) {
            return 0;
        }
        jm_appendint_1__hI(l_stringBuffer, l_index);
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, BasicArrayList__sget_SIZE());
        if ((jexc != 0)) {
            return 0;
        }
        jm_appendint_1__hI(l_stringBuffer, BasicArrayList__uget_currentIndex(this));
        if ((jexc != 0)) {
            return 0;
        }
        jthrow(IndexOutOfBoundsException__new_1(jm_toString_0(l_stringBuffer)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_oldValue = jr_aget(BasicArrayList__uget_objectArray(this), l_index);
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(BasicArrayList__uget_objectArray(this), l_index, l_element);
    if ((jexc != 0)) {
        return 0;
    }
    return l_oldValue;
    return 0;
    return 0;
}
public BasicArrayList__m_clear_0(this) {
    new l_i, jfirst_N71953;
    {
        l_i = 0;
        jfirst_N71953 = 1;
        for (;;) {
            if ((!jfirst_N71953)) {
                l_i = ji((l_i + 1));
            }
            jfirst_N71953 = 0;
            if ((!(l_i < BasicArrayList__uget_currentIndex(this)))) {
                break;
            }
            jr_aset(BasicArrayList__uget_objectArray(this), l_i, 0);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    BasicArrayList__uset_currentIndex(this, 0);
    return 0;
    return 0;
}
public BasicArrayList__m_size_0(this) {
    return BasicArrayList__uget_currentIndex(this);
    return 0;
    return 0;
}
public BasicArrayList__m_isEmpty_0(this) {
    return (BasicArrayList__uget_currentIndex(this) == 0);
    return 0;
    return 0;
}
public BasicArrayList__m_contains_1__pO__xAny(this, p_anyType) {
    new l_anyType;
    l_anyType = p_anyType;
    return (jm_indexOf_1__hO__xAny(this, l_anyType) >= 0);
    return 0;
    return 0;
}
public BasicArrayList__m_toArray_0(this) {
    return jm_copyOf_2__hAI(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this));
    return 0;
    return 0;
}
public BasicArrayList__m_toArrayType_1__pA__xAnyA(this, p_objectArray) {
    new l_objectArray;
    l_objectArray = p_objectArray;
    if ((jr_alen(l_objectArray) < BasicArrayList__uget_currentIndex(this))) {
        return jm_copyOfType_3__hAIU(BasicArrayList__uget_arrayUtil(this), BasicArrayList__uget_objectArray(this), BasicArrayList__uget_currentIndex(this), jr_classOfObject(l_objectArray));
    }
    jr_arraycopy(BasicArrayList__uget_objectArray(this), 0, l_objectArray, 0, BasicArrayList__uget_currentIndex(this));
    if ((jexc != 0)) {
        return 0;
    }
    if ((jr_alen(l_objectArray) > BasicArrayList__uget_currentIndex(this))) {
        jr_aset(l_objectArray, BasicArrayList__uget_currentIndex(this), 0);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return l_objectArray;
    return 0;
    return 0;
}
public BasicArrayList__m_clone_0(this) {
    new l_size, l_list, l_anyType, l_index, jfirst_N72892;
    l_size = jm_size_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_list = BasicArrayListS__new_1(l_size);
    if ((jexc != 0)) {
        return 0;
    }
    l_anyType = 0;
    {
        l_index = 0;
        jfirst_N72892 = 1;
        for (;;) {
            if ((!jfirst_N72892)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N72892 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_anyType = jr_aget(BasicArrayList__uget_objectArray(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_add_1__hO__xAny(l_list, l_anyType);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_list;
    return 0;
    return 0;
}
public BasicArrayList__m_toString_0(this) {
    new l_COMMA_SEP, l_stringBuffer, l_index, jfirst_N73194;
    l_COMMA_SEP = jgetf_COMMA_SEP(CommonSeps__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N73194 = 1;
        for (;;) {
            if ((!jfirst_N73194)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N73194 = 0;
            if ((!(l_index < BasicArrayList__uget_currentIndex(this)))) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(jr_aget(BasicArrayList__uget_objectArray(this), l_index)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_COMMA_SEP);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_a30d246b6348a4b7 44 32 83 105 122 101 58 32

