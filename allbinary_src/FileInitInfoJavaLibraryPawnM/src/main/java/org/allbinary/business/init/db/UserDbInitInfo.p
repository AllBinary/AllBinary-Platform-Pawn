// jpackage org.allbinary.business.init.db
// jclass UserDbInitInfo extends DbInitInfo
new UserDbInitInfo__sinit = 0;
new UserDbInitInfo__sv_INITFILE = 0;
public UserDbInitInfo__sget_INITFILE() {
    UserDbInitInfo__clinit();
    return UserDbInitInfo__sv_INITFILE;
    return 0;
}
public UserDbInitInfo__sset_INITFILE(v) {
    UserDbInitInfo__clinit();
    UserDbInitInfo__sv_INITFILE = v;
    return v;
    return 0;
}
public UserDbInitInfo__clinit() {
    if ((UserDbInitInfo__sinit != 0)) {
        return 0;
    }
    UserDbInitInfo__sinit = 1;
    DbInitInfo__clinit();
    UserDbInitInfo__sv_INITFILE = jr_str(jr_lit(jls_e03f5afb20831c5d));
    return 0;
    return 0;
}
public UserDbInitInfo__initFields(this) {
    return 0;
    return 0;
}
public UserDbInitInfo__init_0(this) {
    DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), 1);
    if ((jexc != 0)) {
        return 0;
    }
    UserDbInitInfo__initFields(this);
    return 0;
    return 0;
}
public UserDbInitInfo__new_0() {
    new this;
    UserDbInitInfo__clinit();
    this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo);
    UserDbInitInfo__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UserDbInitInfo__init_1(this, p_read) {
    new l_read;
    l_read = p_read;
    DbInitInfo__init_2(this, UserDbInitInfo__uget_INITFILE(this), l_read);
    if ((jexc != 0)) {
        return 0;
    }
    UserDbInitInfo__initFields(this);
    return 0;
    return 0;
}
public UserDbInitInfo__new_1(p_read) {
    new this;
    UserDbInitInfo__clinit();
    this = jnew(jcid_UserDbInitInfo, jsize_UserDbInitInfo);
    UserDbInitInfo__init_1(this, p_read);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_e03f5afb20831c5d 117 115 101 114 100 98 105 110 105 116 100 97 116 97 46 100 97 116

