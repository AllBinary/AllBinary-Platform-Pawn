// jpackage org.allbinary.business.user.role
// jclass BasicUserRoles extends Object
// jfield BasicUserRoles roleVector
new BasicUserRoles__sinit = 0;
new BasicUserRoles__sv_instance = 0;
public BasicUserRoles__sget_instance() {
    BasicUserRoles__clinit();
    return BasicUserRoles__sv_instance;
    return 0;
}
public BasicUserRoles__sset_instance(v) {
    BasicUserRoles__clinit();
    BasicUserRoles__sv_instance = v;
    return v;
    return 0;
}
public BasicUserRoles__clinit() {
    if ((BasicUserRoles__sinit != 0)) {
        return 0;
    }
    BasicUserRoles__sinit = 1;
    Object__clinit();
    BasicUserRoles__sv_instance = BasicUserRoles__new_0();
    return 0;
    return 0;
}
public BasicUserRoles__initFields(this) {
    BasicUserRoles__uset_roleVector(this, BasicArrayListD__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicUserRoles__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return BasicUserRoles__initFields(this);
    return 0;
}
public BasicUserRoles__new_0() {
    new this;
    BasicUserRoles__clinit();
    this = jnew(jcid_BasicUserRoles, jsize_BasicUserRoles);
    BasicUserRoles__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicUserRoles__s_getInstance_0() {
    BasicUserRoles__clinit();
    return BasicUserRoles__sget_instance();
    return 0;
    return 0;
}
public BasicUserRoles__m_getRole_1__pS(this, p_role) {
    new l_role, l_roleVector, l_size, l_index, jfirst_N66691, l_userRole;
    l_role = p_role;
    l_roleVector = jm_getAll_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_size_0(l_roleVector);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N66691 = 1;
        for (;;) {
            if ((!jfirst_N66691)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N66691 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_userRole = jm_get_1__hI(l_roleVector, l_index);
            if ((jexc != 0)) {
                break;
            }
            if ((jm_compareTo_1__hS(l_role, jm_toString_0(l_userRole)) == 0)) {
                return l_userRole;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jthrow(Exception__new_1(jr_str(jr_lit(jls_10f50e8a1bcbfad7))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicUserRoles__m_getAll_0(this) {
    return BasicUserRoles__uget_roleVector(this);
    return 0;
    return 0;
}
// jstr jls_10f50e8a1bcbfad7 85 110 97 98 108 101 32 116 111 32 103 101 116 32 114 111 108 101 32 45 32 85 110 107 110 111 119 110 32 82 111 108 101

