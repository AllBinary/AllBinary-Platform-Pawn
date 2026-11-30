// jpackage org.allbinary.business.init.db
// jclass LogDbInitInfo extends DbInitInfo
new LogDbInitInfo__sinit = 0;
new LogDbInitInfo__sv_INITFILE = 0;
public LogDbInitInfo__sget_INITFILE() {
    LogDbInitInfo__clinit();
    return LogDbInitInfo__sv_INITFILE;
    return 0;
}
public LogDbInitInfo__sset_INITFILE(v) {
    LogDbInitInfo__clinit();
    LogDbInitInfo__sv_INITFILE = v;
    return v;
    return 0;
}
public LogDbInitInfo__clinit() {
    if ((LogDbInitInfo__sinit != 0)) {
        return 0;
    }
    LogDbInitInfo__sinit = 1;
    DbInitInfo__clinit();
    LogDbInitInfo__sv_INITFILE = jr_str(jr_lit(jls_cf24153651e3c0fa));
    return 0;
    return 0;
}
public LogDbInitInfo__initFields(this) {
    return 0;
    return 0;
}
public LogDbInitInfo__init_0(this) {
    DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), 1);
    if ((jexc != 0)) {
        return 0;
    }
    LogDbInitInfo__initFields(this);
    return 0;
    return 0;
}
public LogDbInitInfo__new_0() {
    new this;
    LogDbInitInfo__clinit();
    this = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo);
    LogDbInitInfo__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LogDbInitInfo__init_1(this, p_read) {
    new l_read;
    l_read = p_read;
    DbInitInfo__init_2(this, LogDbInitInfo__uget_INITFILE(this), l_read);
    if ((jexc != 0)) {
        return 0;
    }
    LogDbInitInfo__initFields(this);
    return 0;
    return 0;
}
public LogDbInitInfo__new_1(p_read) {
    new this;
    LogDbInitInfo__clinit();
    this = jnew(jcid_LogDbInitInfo, jsize_LogDbInitInfo);
    LogDbInitInfo__init_1(this, p_read);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_cf24153651e3c0fa 108 111 103 100 98 105 110 105 116 100 97 116 97 46 100 97 116

