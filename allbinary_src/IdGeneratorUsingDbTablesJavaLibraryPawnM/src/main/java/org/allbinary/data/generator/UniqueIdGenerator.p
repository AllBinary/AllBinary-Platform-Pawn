// jpackage org.allbinary.data.generator
// jclass UniqueIdGenerator extends Object implements IdGeneratorInterface
// jfield UniqueIdGenerator logUtil idGeneratorEntity name
new UniqueIdGenerator__sinit = 0;
new UniqueIdGenerator__sv_EXT = 0;
public UniqueIdGenerator__sget_EXT() {
    UniqueIdGenerator__clinit();
    return UniqueIdGenerator__sv_EXT;
    return 0;
}
public UniqueIdGenerator__sset_EXT(v) {
    UniqueIdGenerator__clinit();
    UniqueIdGenerator__sv_EXT = v;
    return v;
    return 0;
}
public UniqueIdGenerator__clinit() {
    if ((UniqueIdGenerator__sinit != 0)) {
        return 0;
    }
    UniqueIdGenerator__sinit = 1;
    Object__clinit();
    UniqueIdGenerator__sv_EXT = jr_str(jr_lit(jls_4fdb334724866087));
    return 0;
    return 0;
}
public UniqueIdGenerator__initFields(this) {
    UniqueIdGenerator__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UniqueIdGenerator__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UniqueIdGenerator__initFields(this);
    UniqueIdGenerator__uset_idGeneratorEntity(this, IdGeneratorEntityFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UniqueIdGenerator__new_0() {
    new this;
    UniqueIdGenerator__clinit();
    this = jnew(jcid_UniqueIdGenerator, jsize_UniqueIdGenerator);
    UniqueIdGenerator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UniqueIdGenerator__m_initialize_1__pI(this, p_value) {
    new l_value, l_vector, l_e, l_commonStrings;
    l_value = p_value;
    for (;;) {
        l_vector = BasicArrayListD__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, UniqueIdGenerator__uget_name(this));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hS(l_vector, jm_toString_0(Long__s_valueOf_1__hI(l_value)));
        if ((jexc != 0)) {
            break;
        }
        jm_insert_1__hO(UniqueIdGenerator__uget_idGeneratorEntity(this), l_vector);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_30db597822c6e06c)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UniqueIdGenerator__m_setFile_2__pSS(this, p_filePathName, p_name) {
    new l_filePathName, l_name;
    l_filePathName = p_filePathName;
    l_name = p_name;
    UniqueIdGenerator__uset_name(this, l_name);
    return 0;
    return 0;
}
public UniqueIdGenerator__m_getNext_0(this) {
    new l_idLong, l_newValue, l_e, l_commonStrings;
    for (;;) {
        l_idLong = jm_get_1__hS(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this));
        if ((jexc != 0)) {
            break;
        }
        l_newValue = Long__s_valueOf_1__hL((jm_longValue_0(l_idLong) + 1));
        if ((jexc != 0)) {
            break;
        }
        jm_update_2__hSO(UniqueIdGenerator__uget_idGeneratorEntity(this), UniqueIdGenerator__uget_name(this), l_newValue);
        if ((jexc != 0)) {
            break;
        }
        return jm_toString_0(l_idLong);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_IDLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            l_commonStrings = CommonStrings__s_getInstance_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSOSU(UniqueIdGenerator__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jr_str(jr_lit(jls_8aa07233233e2a38)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return jr_str(jr_lit(jls_902b0d55fddef6f8));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_30db597822c6e06c 105 110 105 116 105 97 108 105 122 101
// jstr jls_4fdb334724866087 46 117 110 113
// jstr jls_8aa07233233e2a38 103 101 116 78 101 120 116
// jstr jls_902b0d55fddef6f8 69 114 114 111 114

