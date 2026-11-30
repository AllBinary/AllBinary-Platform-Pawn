// jpackage org.allbinary.logic.system
// jclass SoftwareInformation extends Object
// jfield SoftwareInformation name shortName version
new SoftwareInformation__sinit = 0;
public SoftwareInformation__clinit() {
    if ((SoftwareInformation__sinit != 0)) {
        return 0;
    }
    SoftwareInformation__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public SoftwareInformation__initFields(this) {
    return 0;
    return 0;
}
public SoftwareInformation__init_3(this, p_name, p_version, p_shortName) {
    new l_name, l_version, l_shortName;
    l_name = p_name;
    l_version = p_version;
    l_shortName = p_shortName;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SoftwareInformation__initFields(this);
    SoftwareInformation__uset_name(this, l_name);
    SoftwareInformation__uset_version(this, l_version);
    SoftwareInformation__uset_shortName(this, jm_toString_0(jm_append_1__hS(jm_append_1__hS(StringMaker__new_0(), l_shortName), KotlinUtil__s_getShortName_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SoftwareInformation__new_3(p_name, p_version, p_shortName) {
    new this;
    SoftwareInformation__clinit();
    this = jnew(jcid_SoftwareInformation, jsize_SoftwareInformation);
    SoftwareInformation__init_3(this, p_name, p_version, p_shortName);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SoftwareInformation__m_getName_0(this) {
    return SoftwareInformation__uget_name(this);
    return 0;
    return 0;
}
public SoftwareInformation__m_getVersion_0(this) {
    return SoftwareInformation__uget_version(this);
    return 0;
    return 0;
}
public SoftwareInformation__m_toShortString_0(this) {
    return SoftwareInformation__uget_shortName(this);
    return 0;
    return 0;
}
public SoftwareInformation__m_toString_0(this) {
    new l_NAME, l_VERSION, l_stringBuffer;
    l_NAME = jr_str(jr_lit(jls_ade219425cdcce27));
    l_VERSION = jr_str(jr_lit(jls_299b9fdc3e11d546));
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_NAME);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_getName_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, l_VERSION);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1(l_stringBuffer, jr_strOf(jm_getVersion_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
// jstr jls_299b9fdc3e11d546 86 101 114 115 105 111 110 58 32
// jstr jls_ade219425cdcce27 78 97 109 101 58 32

