// jpackage org.allbinary.util
// jclass ArrayUtil extends Object
// jfield ArrayUtil mathUtil
new ArrayUtil__sinit = 0;
new ArrayUtil__sv_instance = 0;
public ArrayUtil__sget_instance() {
    ArrayUtil__clinit();
    return ArrayUtil__sv_instance;
    return 0;
}
public ArrayUtil__sset_instance(v) {
    ArrayUtil__clinit();
    ArrayUtil__sv_instance = v;
    return v;
    return 0;
}
public ArrayUtil__clinit() {
    if ((ArrayUtil__sinit != 0)) {
        return 0;
    }
    ArrayUtil__sinit = 1;
    Object__clinit();
    ArrayUtil__sv_instance = ArrayUtil__new_0();
    return 0;
    return 0;
}
public ArrayUtil__initFields(this) {
    ArrayUtil__uset_mathUtil(this, MathUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ArrayUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ArrayUtil__initFields(this);
    return 0;
}
public ArrayUtil__new_0() {
    new this;
    ArrayUtil__clinit();
    this = jnew(jcid_ArrayUtil, jsize_ArrayUtil);
    ArrayUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ArrayUtil__s_getInstance_0() {
    ArrayUtil__clinit();
    return ArrayUtil__sget_instance();
    return 0;
    return 0;
}
public ArrayUtil__m_copyOf_2__pAI__xAnyA_int(this, p_original, p_newLength) {
    new l_original, l_newLength;
    l_original = p_original;
    l_newLength = p_newLength;
    return jm_copyOfType_3__hAIU(this, l_original, l_newLength, jr_classOfObject(l_original));
    return 0;
    return 0;
}
public ArrayUtil__m_copyOfType_3__pAIO__xAnyA_int_Class(this, p_original, p_newLength, p_newType) {
    new l_original, l_newLength, l_newType, l_copy;
    l_original = p_original;
    l_newLength = p_newLength;
    l_newType = p_newType;
    l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) {
        return 0;
    }
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    if ((jexc != 0)) {
        return 0;
    }
    return l_copy;
    return 0;
    return 0;
}
public ArrayUtil__m_copyOfbyte_2__pAI__xbyteA_int(this, p_original, p_newLength) {
    new l_original, l_newLength, l_copy;
    l_original = p_original;
    l_newLength = p_newLength;
    l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) {
        return 0;
    }
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    if ((jexc != 0)) {
        return 0;
    }
    return l_copy;
    return 0;
    return 0;
}
public ArrayUtil__m_copyOfshort_2__pAI__xshortA_int(this, p_original, p_newLength) {
    new l_original, l_newLength, l_copy;
    l_original = p_original;
    l_newLength = p_newLength;
    l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) {
        return 0;
    }
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    if ((jexc != 0)) {
        return 0;
    }
    return l_copy;
    return 0;
    return 0;
}
public ArrayUtil__m_copyOfint_2__pAI__xintA_int(this, p_original, p_newLength) {
    new l_original, l_newLength, l_copy;
    l_original = p_original;
    l_newLength = p_newLength;
    l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) {
        return 0;
    }
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    if ((jexc != 0)) {
        return 0;
    }
    return l_copy;
    return 0;
    return 0;
}
public ArrayUtil__m_copyOflong_2__pAI__xlongA_int(this, p_original, p_newLength) {
    new l_original, l_newLength, l_copy;
    l_original = p_original;
    l_newLength = p_newLength;
    l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) {
        return 0;
    }
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    if ((jexc != 0)) {
        return 0;
    }
    return l_copy;
    return 0;
    return 0;
}
public ArrayUtil__m_copyOfchar_2__pAI__xcharA_int(this, p_original, p_newLength) {
    new l_original, l_newLength, l_copy;
    l_original = p_original;
    l_newLength = p_newLength;
    l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) {
        return 0;
    }
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    if ((jexc != 0)) {
        return 0;
    }
    return l_copy;
    return 0;
    return 0;
}
public ArrayUtil__m_copyOffloat_2__pAI__xfloatA_int(this, p_original, p_newLength) {
    new l_original, l_newLength, l_copy;
    l_original = p_original;
    l_newLength = p_newLength;
    l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) {
        return 0;
    }
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    if ((jexc != 0)) {
        return 0;
    }
    return l_copy;
    return 0;
    return 0;
}
public ArrayUtil__m_copyOfdouble_2__pAI__xdoubleA_int(this, p_original, p_newLength) {
    new l_original, l_newLength, l_copy;
    l_original = p_original;
    l_newLength = p_newLength;
    l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) {
        return 0;
    }
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    if ((jexc != 0)) {
        return 0;
    }
    return l_copy;
    return 0;
    return 0;
}
public ArrayUtil__m_copyOfboolean_2__pAI__xbooleanA_int(this, p_original, p_newLength) {
    new l_original, l_newLength, l_copy;
    l_original = p_original;
    l_newLength = p_newLength;
    l_copy = jr_newArray(l_newLength);
    if ((jexc != 0)) {
        return 0;
    }
    jr_arraycopy(l_original, 0, l_copy, 0, jm_min_2__hII(ArrayUtil__uget_mathUtil(this), jr_alen(l_original), l_newLength));
    if ((jexc != 0)) {
        return 0;
    }
    return l_copy;
    return 0;
    return 0;
}
public ArrayUtil__m_reverse_1__pA__xintA(this, p_intArray) {
    new l_intArray, l_length, l_temp, l_size, l_index, jfirst_N68923;
    l_intArray = p_intArray;
    l_length = ji((jr_alen(l_intArray) - 1));
    l_temp = 0;
    l_size = jidiv(l_length, 2);
    {
        l_index = 0;
        jfirst_N68923 = 1;
        for (;;) {
            if ((!jfirst_N68923)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N68923 = 0;
            if ((!(l_index <= l_size))) {
                break;
            }
            l_temp = jr_aget(l_intArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_length - l_index))));
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_intArray, ji((l_length - l_index)), l_temp);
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
public ArrayUtil__m_flip_3__pAII__xintA_int_int(this, p_intArray, p_width, p_height) {
    new l_intArray, l_width, l_height, l_length, l_temp, l_index, l_rowIndex, l_y, jfirst_N69326, l_x, jfirst_N69334;
    l_intArray = p_intArray;
    l_width = p_width;
    l_height = p_height;
    l_length = ji((l_height - 1));
    l_temp = 0;
    l_index = 0;
    l_rowIndex = 0;
    {
        l_y = 0;
        jfirst_N69326 = 1;
        for (;;) {
            if ((!jfirst_N69326)) {
                l_y = ji((l_y + 1));
            }
            jfirst_N69326 = 0;
            if ((!(l_y <= jidiv(l_length, 2)))) {
                break;
            }
            {
                l_x = 0;
                jfirst_N69334 = 1;
                for (;;) {
                    if ((!jfirst_N69334)) {
                        l_x = ji((l_x + 1));
                    }
                    jfirst_N69334 = 0;
                    if ((!(l_x < l_width))) {
                        break;
                    }
                    l_rowIndex = (ji(((ji((l_length - l_y))) * l_width)));
                    l_index = ji((l_x + (ji((l_y * l_width)))));
                    l_temp = jr_aget(l_intArray, l_index);
                    if ((jexc != 0)) {
                        break;
                    }
                    jr_aset(l_intArray, l_index, jr_aget(l_intArray, ji((l_rowIndex + l_x))));
                    if ((jexc != 0)) {
                        break;
                    }
                    jr_aset(l_intArray, ji((l_rowIndex + l_x)), l_temp);
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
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
public ArrayUtil__m_toStringFromTwoDimensionaArray_1__pA__xintAA(this, p_twoDimensionalIntArray) {
    new l_twoDimensionalIntArray, l_stringBuffer, l_commonSeps, l_endIndex, l_endIndex2, l_index, jfirst_N70046, l_index2, jfirst_N70093;
    l_twoDimensionalIntArray = p_twoDimensionalIntArray;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_endIndex = jr_alen(l_twoDimensionalIntArray);
    l_endIndex2 = jr_alen(jr_aget(l_twoDimensionalIntArray, 0));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N70046 = 1;
        for (;;) {
            if ((!jfirst_N70046)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N70046 = 0;
            if ((!(l_index < l_endIndex))) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_BRACE_OPEN(l_commonSeps));
            if ((jexc != 0)) {
                break;
            }
            {
                l_index2 = 0;
                jfirst_N70093 = 1;
                for (;;) {
                    if ((!jfirst_N70093)) {
                        l_index2 = ji((l_index2 + 1));
                    }
                    jfirst_N70093 = 0;
                    if ((!(l_index2 < l_endIndex2))) {
                        break;
                    }
                    jm_appendint_1__hU(l_stringBuffer, ji(jr_aget(jr_aget(l_twoDimensionalIntArray, l_index), l_index2)));
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_BRACE_CLOSE(l_commonSeps));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_LINE(l_commonSeps));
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
public ArrayUtil__m_toStringFromObjectArray_1__pA__xAnyA(this, p_objectArray) {
    new l_objectArray, l_stringBuffer, l_commonSeps, l_index, jfirst_N70595;
    l_objectArray = p_objectArray;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N70595 = 1;
        for (;;) {
            if ((!jfirst_N70595)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N70595 = 0;
            if ((!(l_index < jr_alen(l_objectArray)))) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jm_toString_1__hO(StringUtil__s_getInstance_0(), jr_aget(l_objectArray, l_index)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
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
public ArrayUtil__m_toStringFromByteArray_1__pA__xbyteA(this, p_byteArray) {
    new l_byteArray, l_stringBuffer, l_commonSeps, l_index, jfirst_N70975;
    l_byteArray = p_byteArray;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N70975 = 1;
        for (;;) {
            if ((!jfirst_N70975)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N70975 = 0;
            if ((!(l_index < jr_alen(l_byteArray)))) {
                break;
            }
            jm_appendbyte_1__hI(l_stringBuffer, jr_aget(l_byteArray, l_index));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_COMMA_SEP(l_commonSeps));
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

