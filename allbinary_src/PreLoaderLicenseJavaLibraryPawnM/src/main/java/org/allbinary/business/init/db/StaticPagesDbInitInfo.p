// jpackage org.allbinary.business.init.db
// jclass StaticPagesDbInitInfo extends DbInitInfo
new StaticPagesDbInitInfo__sinit = 0;
new StaticPagesDbInitInfo__sv_INITFILE = 0;
public StaticPagesDbInitInfo__sget_INITFILE() {
    StaticPagesDbInitInfo__clinit();
    return StaticPagesDbInitInfo__sv_INITFILE;
    return 0;
}
public StaticPagesDbInitInfo__sset_INITFILE(v) {
    StaticPagesDbInitInfo__clinit();
    StaticPagesDbInitInfo__sv_INITFILE = v;
    return v;
    return 0;
}
public StaticPagesDbInitInfo__clinit() {
    if ((StaticPagesDbInitInfo__sinit != 0)) {
        return 0;
    }
    StaticPagesDbInitInfo__sinit = 1;
    DbInitInfo__clinit();
    StaticPagesDbInitInfo__sv_INITFILE = jr_str(jr_lit(jls_0cfbae053e055aa4));
    return 0;
    return 0;
}
public StaticPagesDbInitInfo__initFields(this) {
    return 0;
    return 0;
}
public StaticPagesDbInitInfo__init_0(this) {
    DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), 1);
    if ((jexc != 0)) {
        return 0;
    }
    StaticPagesDbInitInfo__initFields(this);
    return 0;
    return 0;
}
public StaticPagesDbInitInfo__new_0() {
    new this;
    StaticPagesDbInitInfo__clinit();
    this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo);
    StaticPagesDbInitInfo__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StaticPagesDbInitInfo__init_1(this, p_read) {
    new l_read;
    l_read = p_read;
    DbInitInfo__init_2(this, StaticPagesDbInitInfo__uget_INITFILE(this), l_read);
    if ((jexc != 0)) {
        return 0;
    }
    StaticPagesDbInitInfo__initFields(this);
    return 0;
    return 0;
}
public StaticPagesDbInitInfo__new_1(p_read) {
    new this;
    StaticPagesDbInitInfo__clinit();
    this = jnew(jcid_StaticPagesDbInitInfo, jsize_StaticPagesDbInitInfo);
    StaticPagesDbInitInfo__init_1(this, p_read);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_0cfbae053e055aa4 115 116 97 116 105 99 112 97 103 101 115 98 105 110 105 116 100 97 116 97 46 100 97 116

