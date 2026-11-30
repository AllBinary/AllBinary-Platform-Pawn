// jpackage org.allbinary.business.init.db
// jclass DbInitInfo extends DbConnectionInfo
new DbInitInfo__sinit = 0;
public DbInitInfo__clinit() {
    if ((DbInitInfo__sinit != 0)) {
        return 0;
    }
    DbInitInfo__sinit = 1;
    DbConnectionInfo__clinit();
    return 0;
    return 0;
}
public DbInitInfo__initFields(this) {
    return 0;
    return 0;
}
public DbInitInfo__init_2(this, p_initFileName, p_read) {
    new l_initFileName, l_read;
    l_initFileName = p_initFileName;
    l_read = p_read;
    DbConnectionInfo__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DbInitInfo__initFields(this);
    return 0;
    return 0;
}
public DbInitInfo__new_2(p_initFileName, p_read) {
    new this;
    DbInitInfo__clinit();
    this = jnew(jcid_DbInitInfo, jsize_DbInitInfo);
    DbInitInfo__init_2(this, p_initFileName, p_read);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DbInitInfo__m_getUrl_0(this) {
    new l_url;
    l_url = DbConnectionInfo__m_getUrl_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    PreLogUtil__s_put_3__hSOS(jr_concat(jr_str(jr_lit(jls_040cb6176596217b)), l_url), this, jr_str(jr_lit(jls_68d983b12c3241b9)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_url;
    return 0;
    return 0;
}
public DbInitInfo__m_write_0(this) {
    return 0;
    return 0;
}
public DbInitInfo__m_load_0(this) {
    return 0;
    return 0;
}
public DbInitInfo__m_setHasRead_1__pZ(this, p_value) {
    new l_value;
    l_value = p_value;
    return 0;
    return 0;
}
// jstr jls_040cb6176596217b 85 114 108 58 32
// jstr jls_68d983b12c3241b9 103 101 116 85 114 108

