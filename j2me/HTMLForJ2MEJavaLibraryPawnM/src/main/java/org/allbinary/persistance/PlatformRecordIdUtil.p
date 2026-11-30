// jpackage org.allbinary.persistance
// jclass PlatformRecordIdUtil extends Object
// jfield PlatformRecordIdUtil PLATFORM_SHORT_NAME
new PlatformRecordIdUtil__sinit = 0;
new PlatformRecordIdUtil__sv_instance = 0;
public PlatformRecordIdUtil__sget_instance() {
    PlatformRecordIdUtil__clinit();
    return PlatformRecordIdUtil__sv_instance;
    return 0;
}
public PlatformRecordIdUtil__sset_instance(v) {
    PlatformRecordIdUtil__clinit();
    PlatformRecordIdUtil__sv_instance = v;
    return v;
    return 0;
}
public PlatformRecordIdUtil__clinit() {
    if ((PlatformRecordIdUtil__sinit != 0)) {
        return 0;
    }
    PlatformRecordIdUtil__sinit = 1;
    Object__clinit();
    PlatformRecordIdUtil__sv_instance = PlatformRecordIdUtil__new_0();
    return 0;
    return 0;
}
public PlatformRecordIdUtil__initFields(this) {
    PlatformRecordIdUtil__uset_PLATFORM_SHORT_NAME(this, jr_str(jr_lit(jls_4c4ad5fca2e7a3f7)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PlatformRecordIdUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PlatformRecordIdUtil__initFields(this);
    return 0;
}
public PlatformRecordIdUtil__new_0() {
    new this;
    PlatformRecordIdUtil__clinit();
    this = jnew(jcid_PlatformRecordIdUtil, jsize_PlatformRecordIdUtil);
    PlatformRecordIdUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PlatformRecordIdUtil__s_getInstance_0() {
    PlatformRecordIdUtil__clinit();
    return PlatformRecordIdUtil__sget_instance();
    return 0;
    return 0;
}
public PlatformRecordIdUtil__m_getRecordId_2__pOS(this, p_abeClientInformation, p_baseRecordId) {
    new l_abeClientInformation, l_baseRecordId;
    l_abeClientInformation = p_abeClientInformation;
    l_baseRecordId = p_baseRecordId;
    return jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), jm_toShortString_0(l_abeClientInformation)), jgetf_UNDERSCORE(CommonSeps__s_getInstance_0())), PlatformRecordIdUtil__uget_PLATFORM_SHORT_NAME(this)), l_baseRecordId));
    return 0;
    return 0;
}
// jstr jls_4c4ad5fca2e7a3f7 72 84 77 76

