// jpackage org.allbinary.data.tables.user
// jclass UserEntityFactory extends Object
new UserEntityFactory__sinit = 0;
public UserEntityFactory__clinit() {
    if ((UserEntityFactory__sinit != 0)) {
        return 0;
    }
    UserEntityFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public UserEntityFactory__initFields(this) {
    return 0;
    return 0;
}
public UserEntityFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UserEntityFactory__initFields(this);
    return 0;
    return 0;
}
public UserEntityFactory__new_0() {
    new this;
    UserEntityFactory__clinit();
    this = jnew(jcid_UserEntityFactory, jsize_UserEntityFactory);
    UserEntityFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UserEntityFactory__s_getInstance_0() {
    new l_logUtil, l_e, l_commonStrings;
    UserEntityFactory__clinit();
    l_logUtil = LogUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    for (;;) {
        return UserEntity__new_0();
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_ENTITYFACTORYERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSSSU(l_logUtil, jgetf_EXCEPTION(l_commonStrings), jr_str(jr_lit(jls_e942f42e200cd6fe)), jgetf_GET_INSTANCE(l_commonStrings), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_e942f42e200cd6fe 85 115 101 114 69 110 116 105 116 121 70 97 99 116 111 114 121

