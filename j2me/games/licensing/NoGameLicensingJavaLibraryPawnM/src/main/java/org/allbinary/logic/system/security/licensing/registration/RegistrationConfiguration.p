// jpackage org.allbinary.logic.system.security.licensing.registration
// jclass RegistrationConfiguration extends Object
// jfield RegistrationConfiguration registrationCode NAME
new RegistrationConfiguration__sinit = 0;
new RegistrationConfiguration__sv_SINGLETON = 0;
public RegistrationConfiguration__sget_SINGLETON() {
    RegistrationConfiguration__clinit();
    return RegistrationConfiguration__sv_SINGLETON;
    return 0;
}
public RegistrationConfiguration__sset_SINGLETON(v) {
    RegistrationConfiguration__clinit();
    RegistrationConfiguration__sv_SINGLETON = v;
    return v;
    return 0;
}
public RegistrationConfiguration__clinit() {
    if ((RegistrationConfiguration__sinit != 0)) {
        return 0;
    }
    RegistrationConfiguration__sinit = 1;
    Object__clinit();
    RegistrationConfiguration__sv_SINGLETON = RegistrationConfiguration__new_0();
    return 0;
    return 0;
}
public RegistrationConfiguration__initFields(this) {
    RegistrationConfiguration__uset_registrationCode(this, jr_str(jr_lit(jls_7228ce4a04007fde)));
    if ((jexc != 0)) {
        return 0;
    }
    RegistrationConfiguration__uset_NAME(this, jr_str(jr_lit(jls_230ea2fdb64e06d8)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RegistrationConfiguration__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    RegistrationConfiguration__initFields(this);
    return 0;
    return 0;
}
public RegistrationConfiguration__new_0() {
    new this;
    RegistrationConfiguration__clinit();
    this = jnew(jcid_RegistrationConfiguration, jsize_RegistrationConfiguration);
    RegistrationConfiguration__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RegistrationConfiguration__s_getInstance_0() {
    RegistrationConfiguration__clinit();
    return RegistrationConfiguration__sget_SINGLETON();
    return 0;
    return 0;
}
public RegistrationConfiguration__m_read_0(this) {
    return 0;
    return 0;
}
public RegistrationConfiguration__m_write_0(this) {
    return 0;
    return 0;
}
public RegistrationConfiguration__m_toString_0(this) {
    return jm_toString_0(jm_append_1(jm_append_1__hS(StringMaker__new_0(), jr_str(jr_lit(jls_5dcec1eb46ab1f2e))), jr_strOf(jm_getRegistrationCode_0(this))));
    return 0;
    return 0;
}
public RegistrationConfiguration__m_setRegistrationCode_1__pS(this, p_registrationCode) {
    new l_registrationCode;
    l_registrationCode = p_registrationCode;
    RegistrationConfiguration__uset_registrationCode(this, l_registrationCode);
    return 0;
    return 0;
}
public RegistrationConfiguration__m_getRegistrationCode_0(this) {
    return RegistrationConfiguration__uget_registrationCode(this);
    return 0;
    return 0;
}
// jstr jls_230ea2fdb64e06d8 114 101 103 105 115 116 114 97 116 105 111 110 105 100
// jstr jls_5dcec1eb46ab1f2e 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101 58 32
// jstr jls_7228ce4a04007fde 78 111 32 82 101 103 105 115 116 114 97 116 105 111 110 32 67 111 100 101

