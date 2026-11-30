// jpackage org.allbinary.business.init.db
// jclass HistoryDbInitInfo extends DbInitInfo
new HistoryDbInitInfo__sinit = 0;
new HistoryDbInitInfo__sv_INITFILE = 0;
public HistoryDbInitInfo__sget_INITFILE() {
    HistoryDbInitInfo__clinit();
    return HistoryDbInitInfo__sv_INITFILE;
    return 0;
}
public HistoryDbInitInfo__sset_INITFILE(v) {
    HistoryDbInitInfo__clinit();
    HistoryDbInitInfo__sv_INITFILE = v;
    return v;
    return 0;
}
public HistoryDbInitInfo__clinit() {
    if ((HistoryDbInitInfo__sinit != 0)) {
        return 0;
    }
    HistoryDbInitInfo__sinit = 1;
    DbInitInfo__clinit();
    HistoryDbInitInfo__sv_INITFILE = jr_str(jr_lit(jls_df10833cf68310dc));
    return 0;
    return 0;
}
public HistoryDbInitInfo__initFields(this) {
    return 0;
    return 0;
}
public HistoryDbInitInfo__init_0(this) {
    DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), 1);
    if ((jexc != 0)) {
        return 0;
    }
    HistoryDbInitInfo__initFields(this);
    return 0;
    return 0;
}
public HistoryDbInitInfo__new_0() {
    new this;
    HistoryDbInitInfo__clinit();
    this = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo);
    HistoryDbInitInfo__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public HistoryDbInitInfo__init_1(this, p_read) {
    new l_read;
    l_read = p_read;
    DbInitInfo__init_2(this, HistoryDbInitInfo__uget_INITFILE(this), l_read);
    if ((jexc != 0)) {
        return 0;
    }
    HistoryDbInitInfo__initFields(this);
    return 0;
    return 0;
}
public HistoryDbInitInfo__new_1(p_read) {
    new this;
    HistoryDbInitInfo__clinit();
    this = jnew(jcid_HistoryDbInitInfo, jsize_HistoryDbInitInfo);
    HistoryDbInitInfo__init_1(this, p_read);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_df10833cf68310dc 104 105 115 116 111 114 121 100 98 105 110 105 116 100 97 116 97 46 100 97 116

