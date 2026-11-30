// jpackage org.allbinary.logic.system.security.crypt.jcehelper
// jclass KeySpecFactory extends Object
// jfield KeySpecFactory DES DESEDE BLOWFISH
new KeySpecFactory__sinit = 0;
new KeySpecFactory__sv_instance = 0;
public KeySpecFactory__sget_instance() {
    KeySpecFactory__clinit();
    return KeySpecFactory__sv_instance;
    return 0;
}
public KeySpecFactory__sset_instance(v) {
    KeySpecFactory__clinit();
    KeySpecFactory__sv_instance = v;
    return v;
    return 0;
}
public KeySpecFactory__clinit() {
    if ((KeySpecFactory__sinit != 0)) {
        return 0;
    }
    KeySpecFactory__sinit = 1;
    Object__clinit();
    KeySpecFactory__sv_instance = KeySpecFactory__new_0();
    return 0;
    return 0;
}
public KeySpecFactory__initFields(this) {
    KeySpecFactory__uset_DES(this, jr_str(jr_lit(jls_80ac4ad5ef5d9317)));
    if ((jexc != 0)) {
        return 0;
    }
    KeySpecFactory__uset_DESEDE(this, jr_str(jr_lit(jls_842c020456c108a2)));
    if ((jexc != 0)) {
        return 0;
    }
    KeySpecFactory__uset_BLOWFISH(this, jr_str(jr_lit(jls_df30d7ec6c752a5a)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public KeySpecFactory__s_getInstance_0() {
    KeySpecFactory__clinit();
    return KeySpecFactory__sget_instance();
    return 0;
    return 0;
}
public KeySpecFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    KeySpecFactory__initFields(this);
    return 0;
    return 0;
}
public KeySpecFactory__new_0() {
    new this;
    KeySpecFactory__clinit();
    this = jnew(jcid_KeySpecFactory, jsize_KeySpecFactory);
    KeySpecFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public KeySpecFactory__m_getInstance_2__pSA(this, p_algorithm, p_keyData) {
    new l_algorithm, l_keyData, l_tsUtil, l_e, l_commonStrings;
    l_algorithm = p_algorithm;
    l_keyData = p_keyData;
    for (;;) {
        l_tsUtil = TsUtil__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        if ((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DES(this)) == 0)) {
            return DESKeySpec__new_1(l_keyData);
        }
        else if ((jm_compareTo_2__hSS(l_tsUtil, l_algorithm, KeySpecFactory__uget_DESEDE(this)) == 0)) {
            return DESedeKeySpec__new_1(l_keyData);
        }
        else {
            jthrow(RuntimeException__new_0());
            if ((jexc != 0)) {
                break;
            }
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
        PreLogUtil__s_putOE_4__hSOSU(jgetf_EXCEPTION(l_commonStrings), this, jgetf_GET_INSTANCE(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        jthrow(RuntimeException__new_0());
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
// jstr jls_80ac4ad5ef5d9317 68 69 83
// jstr jls_842c020456c108a2 68 69 83 101 100 101
// jstr jls_df30d7ec6c752a5a 66 108 111 119 102 105 115 104

