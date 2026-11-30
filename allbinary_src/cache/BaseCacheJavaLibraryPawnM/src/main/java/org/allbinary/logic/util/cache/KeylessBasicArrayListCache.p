// jpackage org.allbinary.logic.util.cache
// jclass KeylessBasicArrayListCache extends IndexedBasicArrayListCache
// jfield KeylessBasicArrayListCache logUtil basicArrayListUtil
new KeylessBasicArrayListCache__sinit = 0;
public KeylessBasicArrayListCache__clinit() {
    if ((KeylessBasicArrayListCache__sinit != 0)) {
        return 0;
    }
    KeylessBasicArrayListCache__sinit = 1;
    IndexedBasicArrayListCache__clinit();
    return 0;
    return 0;
}
public KeylessBasicArrayListCache__initFields(this) {
    KeylessBasicArrayListCache__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    KeylessBasicArrayListCache__uset_basicArrayListUtil(this, BasicArrayListUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public KeylessBasicArrayListCache__init_0(this) {
    IndexedBasicArrayListCache__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    KeylessBasicArrayListCache__initFields(this);
    return 0;
    return 0;
}
public KeylessBasicArrayListCache__new_0() {
    new this;
    KeylessBasicArrayListCache__clinit();
    this = jnew(jcid_KeylessBasicArrayListCache, jsize_KeylessBasicArrayListCache);
    KeylessBasicArrayListCache__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public KeylessBasicArrayListCache__m_get_0(this) {
    new l_list, l_e;
    for (;;) {
        if ((KeylessBasicArrayListCache__uget_index(this) >= jm_size_0(KeylessBasicArrayListCache__uget_list(this)))) {
            jm_addDefault_0(this);
            if ((jexc != 0)) {
                break;
            }
        }
        l_list = jm_getAt_1__hU(this, ji((KeylessBasicArrayListCache__uset_index(this, ji((KeylessBasicArrayListCache__uget_index(this) + 1))) - 1)));
        if ((jexc != 0)) {
            break;
        }
        return l_list;
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(KeylessBasicArrayListCache__uget_logUtil(this), jgetf_EXCEPTION(KeylessBasicArrayListCache__uget_commonStrings(this)), this, jgetf_GET(KeylessBasicArrayListCache__uget_commonStrings(this)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
        return jm_getImmutableInstance_0(KeylessBasicArrayListCache__uget_basicArrayListUtil(this));
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public KeylessBasicArrayListCache__m_clear_0(this) {
    new l_basicArrayList, l_index, jfirst_N68422;
    IndexedBasicArrayListCache__m_clear_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_basicArrayList = 0;
    {
        l_index = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1));
        jfirst_N68422 = 1;
        for (;;) {
            if ((!jfirst_N68422)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N68422 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index));
            if ((jexc != 0)) {
                break;
            }
            jm_clear_0(l_basicArrayList);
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
public KeylessBasicArrayListCache__m_log_0(this) {
    new l_stringBuffer, l_S_LABEL, l_basicArrayList, l_index, jfirst_N68816;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_2213f3abd15db4ef)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_size_0(KeylessBasicArrayListCache__uget_list(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_S_LABEL = jr_str(jr_lit(jls_4c456cc99bc5edac));
    l_basicArrayList = 0;
    {
        l_index = ji((jm_size_0(KeylessBasicArrayListCache__uget_list(this)) - 1));
        jfirst_N68816 = 1;
        for (;;) {
            if ((!jfirst_N68816)) {
                l_index = ji((l_index - 1));
            }
            jfirst_N68816 = 0;
            if ((!(l_index >= 0))) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_S_LABEL);
            if ((jexc != 0)) {
                break;
            }
            l_basicArrayList = (jr_aget(jgetf_objectArray(KeylessBasicArrayListCache__uget_list(this)), l_index));
            if ((jexc != 0)) {
                break;
            }
            jm_appendint_1__hI(l_stringBuffer, jm_size_0(l_basicArrayList));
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
// jstr jls_2213f3abd15db4ef 83 58 32
// jstr jls_4c456cc99bc5edac 32 115 58 32

