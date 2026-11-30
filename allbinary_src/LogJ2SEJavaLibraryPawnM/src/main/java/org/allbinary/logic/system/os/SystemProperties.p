// jpackage org.allbinary.logic.system.os
// jclass SystemProperties extends Object
// jfield SystemProperties OS_NAME OS_ARCH OS_VERSION USER_HOME
new SystemProperties__sinit = 0;
new SystemProperties__sv_instance = 0;
public SystemProperties__sget_instance() {
    SystemProperties__clinit();
    return SystemProperties__sv_instance;
    return 0;
}
public SystemProperties__sset_instance(v) {
    SystemProperties__clinit();
    SystemProperties__sv_instance = v;
    return v;
    return 0;
}
public SystemProperties__clinit() {
    if ((SystemProperties__sinit != 0)) {
        return 0;
    }
    SystemProperties__sinit = 1;
    Object__clinit();
    SystemProperties__sv_instance = SystemProperties__new_0();
    return 0;
    return 0;
}
public SystemProperties__initFields(this) {
    SystemProperties__uset_OS_NAME(this, jr_str(jr_lit(jls_bff5230db10417d4)));
    if ((jexc != 0)) {
        return 0;
    }
    SystemProperties__uset_OS_ARCH(this, jr_str(jr_lit(jls_e4d27e8cc89c3d4c)));
    if ((jexc != 0)) {
        return 0;
    }
    SystemProperties__uset_OS_VERSION(this, jr_str(jr_lit(jls_e8ae3bd51b2af652)));
    if ((jexc != 0)) {
        return 0;
    }
    SystemProperties__uset_USER_HOME(this, jr_str(jr_lit(jls_0b46720a14b051e3)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SystemProperties__s_getInstance_0() {
    SystemProperties__clinit();
    return SystemProperties__sget_instance();
    return 0;
    return 0;
}
public SystemProperties__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    SystemProperties__initFields(this);
    return 0;
    return 0;
}
public SystemProperties__new_0() {
    new this;
    SystemProperties__clinit();
    this = jnew(jcid_SystemProperties, jsize_SystemProperties);
    SystemProperties__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SystemProperties__m_getName_0(this) {
    return System__s_getProperty_1__hS(SystemProperties__uget_OS_NAME(this));
    return 0;
    return 0;
}
public SystemProperties__m_getArch_0(this) {
    return System__s_getProperty_1__hS(SystemProperties__uget_OS_ARCH(this));
    return 0;
    return 0;
}
public SystemProperties__m_getVersion_0(this) {
    return System__s_getProperty_1__hS(SystemProperties__uget_OS_VERSION(this));
    return 0;
    return 0;
}
public SystemProperties__m_getUserHomePath_0(this) {
    return System__s_getProperty_1__hS(SystemProperties__uget_USER_HOME(this));
    return 0;
    return 0;
}
// jstr jls_0b46720a14b051e3 117 115 101 114 46 104 111 109 101
// jstr jls_bff5230db10417d4 111 115 46 110 97 109 101
// jstr jls_e4d27e8cc89c3d4c 111 115 46 97 114 99 104
// jstr jls_e8ae3bd51b2af652 111 115 46 118 101 114 115 105 111 110

