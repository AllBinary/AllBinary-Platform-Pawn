// jpackage org.allbinary.game.layer.resources
// jclass BasicGameResources extends Object
// jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
new BasicGameResources__sinit = 0;
new BasicGameResources__sv_stringBuffer = 0;
public BasicGameResources__sget_stringBuffer() {
    BasicGameResources__clinit();
    return BasicGameResources__sv_stringBuffer;
    return 0;
}
public BasicGameResources__sset_stringBuffer(v) {
    BasicGameResources__clinit();
    BasicGameResources__sv_stringBuffer = v;
    return v;
    return 0;
}
public BasicGameResources__clinit() {
    if ((BasicGameResources__sinit != 0)) {
        return 0;
    }
    BasicGameResources__sinit = 1;
    Object__clinit();
    BasicGameResources__sv_stringBuffer = StringMaker__new_0();
    return 0;
    return 0;
}
public BasicGameResources__initFields(this) {
    BasicGameResources__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    BasicGameResources__uset_RESOURCE(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    BasicGameResources__uset_RESOURCE_DESTROY(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicGameResources__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicGameResources__initFields(this);
    return 0;
    return 0;
}
public BasicGameResources__new_0() {
    new this;
    BasicGameResources__clinit();
    this = jnew(jcid_BasicGameResources, jsize_BasicGameResources);
    BasicGameResources__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicGameResources__m_init_2__pSA(this, p_ROOT, p_SIZE) {
    new l_ROOT, l_SIZE, l_scale, l_e, l_commonStrings;
    l_ROOT = p_ROOT;
    l_SIZE = p_SIZE;
    for (;;) {
        l_scale = jm_intValue_0(jm_getValue_0(jgetf_SCALE(GameConfigurationCentral__s_getInstance_0())));
        if ((jexc != 0)) {
            break;
        }
        if (((l_scale > 1) && (ji((l_scale - 1)) < jr_alen(l_SIZE)))) {
            jm_append_2__hSS(this, l_ROOT, jr_aget(l_SIZE, ji((l_scale - 1))));
            if ((jexc != 0)) {
                break;
            }
        }
        else {
            jthrow(Exception__new_1(jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_cf1a3d63e2b08e50))), l_scale))));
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
        jm_put_4__hSOSU(BasicGameResources__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_INIT(l_commonStrings), l_e);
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
public BasicGameResources__m_append_2__pSS(this, p_ROOT, p_sizeString) {
    new l_ROOT, l_sizeString, l_DESTROY, l_string;
    l_ROOT = p_ROOT;
    l_sizeString = p_sizeString;
    l_DESTROY = jr_str(jr_lit(jls_a13602fe448ade02));
    l_string = jm_getString_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString);
    if ((jexc != 0)) {
        return 0;
    }
    BasicGameResources__uset_RESOURCE(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_delete_2__hII(BasicGameResources__sget_stringBuffer(), 0, jm_length_0(BasicGameResources__sget_stringBuffer()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_ROOT);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_DESTROY);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_string);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(BasicGameResources__sget_stringBuffer(), l_sizeString);
    if ((jexc != 0)) {
        return 0;
    }
    BasicGameResources__uset_RESOURCE_DESTROY(this, jm_toString_0(BasicGameResources__sget_stringBuffer()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicGameResources__m_getString_0(this) {
    return jm_getName_0(GameGraphicsResourceUtil__s_getInstance_0());
    return 0;
    return 0;
}
// jstr jls_a13602fe448ade02 95 100 101 115 116 114 111 121
// jstr jls_cf1a3d63e2b08e50 73 110 118 97 108 105 100 32 86 97 108 117 101 58 32

