// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass AbCrypt extends Object implements CryptInterface
// jfield AbCrypt tsUtil secretComposite algorithm
new AbCrypt__sinit = 0;
public AbCrypt__clinit() {
    if ((AbCrypt__sinit != 0)) {
        return 0;
    }
    AbCrypt__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public AbCrypt__initFields(this) {
    AbCrypt__uset_tsUtil(this, TsUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbCrypt__uset_secretComposite(this, BaseSecretComposite__sget_NULL_SECRET_COMPOSITE());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbCrypt__init_1(this, p_algorithm) {
    new l_algorithm;
    l_algorithm = p_algorithm;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AbCrypt__initFields(this);
    AbCrypt__uset_algorithm(this, l_algorithm);
    return 0;
    return 0;
}
public AbCrypt__new_1(p_algorithm) {
    new this;
    AbCrypt__clinit();
    this = jnew(jcid_AbCrypt, jsize_AbCrypt);
    AbCrypt__init_1(this, p_algorithm);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbCrypt__m_init_1__pS(this, p_keyAsString) {
    new l_keyAsString, l_commonStrings, l_e, l_key, l_keySpec, l_keyFactory, l_secretKey, l_cipher;
    l_keyAsString = p_keyAsString;
    l_commonStrings = CommonStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        for (;;) {
            Security__s_addProvider_1__hO__xBouncyCastleProvider(BouncyCastleProvider__new_0());
            if ((jexc != 0)) {
                break;
            }
            break;
        }
        if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
            l_e = jexc;
            jexc = 0;
            PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
            if ((jexc != 0)) {
                break;
            }
        }
        if ((jexc != 0)) {
            break;
        }
        l_key = jm_getByteArray_1__hS(AbCrypt__uget_tsUtil(this), l_keyAsString);
        if ((jexc != 0)) {
            break;
        }
        l_keySpec = jm_getInstance_2__hSA(KeySpecFactory__s_getInstance_0(), AbCrypt__uget_algorithm(this), l_key);
        if ((jexc != 0)) {
            break;
        }
        l_keyFactory = SecretKeyFactory__s_getInstance_1__hS(AbCrypt__uget_algorithm(this));
        if ((jexc != 0)) {
            break;
        }
        l_secretKey = jm_generateSecret_1__hO__xKeySpec(l_keyFactory, l_keySpec);
        if ((jexc != 0)) {
            break;
        }
        l_cipher = Cipher__s_getInstance_1__hS(AbCrypt__uget_algorithm(this));
        if ((jexc != 0)) {
            break;
        }
        AbCrypt__uset_secretComposite(this, SecretComposite__new_3(l_secretKey, l_cipher, l_key));
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        PreLogUtil__s_putOE_4__hSOSU(jr_str(jr_lit(jls_1684857cc76e7747)), this, jgetf_INIT(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbCrypt__m_encrypt_1__pA(this, p_array) {
    new l_array, l_e;
    l_array = p_array;
    for (;;) {
        return jm_encrypt_1__hA(AbCrypt__uget_secretComposite(this), l_array);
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
public AbCrypt__m_decrypt_1__pA(this, p_array) {
    new l_array, l_e;
    l_array = p_array;
    for (;;) {
        return jm_decrypt_1__hA(AbCrypt__uget_secretComposite(this), l_array);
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
// jstr jls_1684857cc76e7747 105 110 105 116 32 70 97 105 108 101 100
// jstr jls_53c82eba31f6d416 101 110 99 114 121 112 116
// jstr jls_5bab3f834aac0bf1 100 101 99 114 121 112 116 32 70 97 105 108 101 100
// jstr jls_8d1ed60732e4dea1 69 110 99 114 121 112 116 32 70 97 105 108 101 100
// jstr jls_9a2d8ce3ffdcdf21 100 101 99 114 121 112 116

