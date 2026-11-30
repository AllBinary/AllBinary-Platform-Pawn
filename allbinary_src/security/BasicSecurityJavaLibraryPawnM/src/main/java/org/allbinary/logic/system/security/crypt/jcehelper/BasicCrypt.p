// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass BasicCrypt extends Object implements CryptInterface
// jfield BasicCrypt byteUtil key
new BasicCrypt__sinit = 0;
public BasicCrypt__clinit() {
    if ((BasicCrypt__sinit != 0)) {
        return 0;
    }
    BasicCrypt__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BasicCrypt__initFields(this) {
    BasicCrypt__uset_byteUtil(this, ByteUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicCrypt__init_1(this, p_keyAsString) {
    new l_keyAsString, l_key, l_e, l_commonStrings;
    l_keyAsString = p_keyAsString;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicCrypt__initFields(this);
    l_key = jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        l_key = jm_getByteArray_1__hS(TsUtil__s_getInstance_0(), l_keyAsString);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_0d588d742dfa58ee)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    BasicCrypt__uset_key(this, l_key);
    return 0;
    return 0;
}
public BasicCrypt__new_1(p_keyAsString) {
    new this;
    BasicCrypt__clinit();
    this = jnew(jcid_BasicCrypt, jsize_BasicCrypt);
    BasicCrypt__init_1(this, p_keyAsString);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicCrypt__m_encrypt_1__pA(this, p_array) {
    new l_array, l_e;
    l_array = p_array;
    for (;;) {
        return jm_mutilate_1__hA(this, l_array);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        PreLogUtil__s_putOE_4__hSOSU(jr_str(jr_lit(jls_8d1ed60732e4dea1)), this, jr_str(jr_lit(jls_53c82eba31f6d416)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicCrypt__m_decrypt_1__pA(this, p_array) {
    new l_array, l_e;
    l_array = p_array;
    for (;;) {
        return jm_mutilate_1__hA(this, l_array);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        PreLogUtil__s_putOE_4__hSOSU(jr_str(jr_lit(jls_5bab3f834aac0bf1)), this, jr_str(jr_lit(jls_9a2d8ce3ffdcdf21)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return jgetf_NULL_BYTE_ARRAY(NullUtil__s_getInstance_0());
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicCrypt__m_mutilate_1__pA(this, p_array) {
    new l_array, l_value, l_index, jfirst_N67760;
    l_array = p_array;
    l_value = 0;
    {
        l_index = 0;
        jfirst_N67760 = 1;
        for (;;) {
            if ((!jfirst_N67760)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67760 = 0;
            if ((!(l_index < jr_alen(BasicCrypt__uget_key(this))))) {
                break;
            }
            l_value = jr_aget(BasicCrypt__uget_key(this), l_index);
            if ((jexc != 0)) {
                break;
            }
            l_array = jm_xor_2__hAI(BasicCrypt__uget_byteUtil(this), l_array, l_value);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_array;
    return 0;
    return 0;
}
// jstr jls_0d588d742dfa58ee 65 98 67 114 121 112 116 40 97 108 103 44 107 101 121 41
// jstr jls_53c82eba31f6d416 101 110 99 114 121 112 116
// jstr jls_5bab3f834aac0bf1 100 101 99 114 121 112 116 32 70 97 105 108 101 100
// jstr jls_8d1ed60732e4dea1 69 110 99 114 121 112 116 32 70 97 105 108 101 100
// jstr jls_9a2d8ce3ffdcdf21 100 101 99 114 121 112 116

