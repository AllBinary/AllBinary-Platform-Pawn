// jpackage org.allbinary.business.user.role
// jclass UserRoleB extends UserRole
new UserRoleB__sinit = 0;
new UserRoleB__sv_roleVector = 0;
public UserRoleB__sget_roleVector() {
    UserRoleB__clinit();
    return UserRoleB__sv_roleVector;
    return 0;
}
public UserRoleB__sset_roleVector(v) {
    UserRoleB__clinit();
    UserRoleB__sv_roleVector = v;
    return v;
    return 0;
}
public UserRoleB__clinit() {
    if ((UserRoleB__sinit != 0)) {
        return 0;
    }
    UserRoleB__sinit = 1;
    UserRole__clinit();
    UserRoleB__sv_roleVector = BasicArrayListD__new_0();
    return 0;
    return 0;
}
public UserRoleB__initFields(this) {
    return 0;
    return 0;
}
public UserRoleB__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface) {
    new l_aBasicUserRole, l_aUserFactoryInterface;
    l_aBasicUserRole = p_aBasicUserRole;
    l_aUserFactoryInterface = p_aUserFactoryInterface;
    UserRole__init_2(this, l_aBasicUserRole, l_aUserFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    UserRoleB__initFields(this);
    jm_add_1__hO(UserRoleB__sget_roleVector(), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UserRoleB__new_2(p_aBasicUserRole, p_aUserFactoryInterface) {
    new this;
    UserRoleB__clinit();
    this = jnew(jcid_UserRoleB, jsize_UserRoleB);
    UserRoleB__init_2(this, p_aBasicUserRole, p_aUserFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UserRoleB__s_getRole_1__pS(p_role) {
    new l_role, l_roleVector, l_size, l_index, jfirst_N68735, l_userRole;
    UserRoleB__clinit();
    l_role = p_role;
    UserRoleFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((!jm_isEmpty_1__hS(StringValidationUtil__s_getInstance_0(), l_role))) {
        l_roleVector = UserRoleB__s_getAll_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_size = jm_size_0(l_roleVector);
        if ((jexc != 0)) {
            return 0;
        }
        {
            l_index = 0;
            jfirst_N68735 = 1;
            for (;;) {
                if ((!jfirst_N68735)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N68735 = 0;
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
    }
    jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_133c8975784e0184)), l_role)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UserRoleB__s_getAll_0() {
    UserRoleB__clinit();
    UserRoleFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    return UserRoleB__sget_roleVector();
    return 0;
    return 0;
}
// jstr jls_133c8975784e0184 85 110 97 98 108 101 32 116 111 32 103 101 116 32 114 111 108 101 32 45 32 85 110 107 110 111 119 110 32 82 111 108 101 32 61 32

