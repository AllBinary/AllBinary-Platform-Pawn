// jpackage org.allbinary.logic.communication.sql
// jclass AbSqlData extends Object
new AbSqlData__sinit = 0;
new AbSqlData__sv_ANYSINGLECHARACTERMATCH = 0;
public AbSqlData__sget_ANYSINGLECHARACTERMATCH() {
    AbSqlData__clinit();
    return AbSqlData__sv_ANYSINGLECHARACTERMATCH;
    return 0;
}
public AbSqlData__sset_ANYSINGLECHARACTERMATCH(v) {
    AbSqlData__clinit();
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = v;
    return v;
    return 0;
}
new AbSqlData__sv_ANYMULTICHARACTERMATCH = 0;
public AbSqlData__sget_ANYMULTICHARACTERMATCH() {
    AbSqlData__clinit();
    return AbSqlData__sv_ANYMULTICHARACTERMATCH;
    return 0;
}
public AbSqlData__sset_ANYMULTICHARACTERMATCH(v) {
    AbSqlData__clinit();
    AbSqlData__sv_ANYMULTICHARACTERMATCH = v;
    return v;
    return 0;
}
new AbSqlData__sv_MAXNUM = 0;
public AbSqlData__sget_MAXNUM() {
    AbSqlData__clinit();
    return AbSqlData__sv_MAXNUM;
    return 0;
}
public AbSqlData__sset_MAXNUM(v) {
    AbSqlData__clinit();
    AbSqlData__sv_MAXNUM = v;
    return v;
    return 0;
}
new AbSqlData__sv_MINSTRING = 0;
public AbSqlData__sget_MINSTRING() {
    AbSqlData__clinit();
    return AbSqlData__sv_MINSTRING;
    return 0;
}
public AbSqlData__sset_MINSTRING(v) {
    AbSqlData__clinit();
    AbSqlData__sv_MINSTRING = v;
    return v;
    return 0;
}
new AbSqlData__sv_MAXSTRING = 0;
public AbSqlData__sget_MAXSTRING() {
    AbSqlData__clinit();
    return AbSqlData__sv_MAXSTRING;
    return 0;
}
public AbSqlData__sset_MAXSTRING(v) {
    AbSqlData__clinit();
    AbSqlData__sv_MAXSTRING = v;
    return v;
    return 0;
}
new AbSqlData__sv_MAXBLOB = 0;
public AbSqlData__sget_MAXBLOB() {
    AbSqlData__clinit();
    return AbSqlData__sv_MAXBLOB;
    return 0;
}
public AbSqlData__sset_MAXBLOB(v) {
    AbSqlData__clinit();
    AbSqlData__sv_MAXBLOB = v;
    return v;
    return 0;
}
public AbSqlData__clinit() {
    if ((AbSqlData__sinit != 0)) {
        return 0;
    }
    AbSqlData__sinit = 1;
    Object__clinit();
    AbSqlData__sv_ANYSINGLECHARACTERMATCH = jr_str(jr_lit(jls_b14a7b8059d9c055));
    AbSqlData__sv_ANYMULTICHARACTERMATCH = jr_str(jr_lit(jls_0bcef9c45bd8a48e));
    AbSqlData__sv_MAXNUM = 19;
    AbSqlData__sv_MINSTRING = 1;
    AbSqlData__sv_MAXSTRING = 255;
    AbSqlData__sv_MAXBLOB = 32000;
    return 0;
    return 0;
}
public AbSqlData__initFields(this) {
    return 0;
    return 0;
}
public AbSqlData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AbSqlData__initFields(this);
    return 0;
    return 0;
}
public AbSqlData__new_0() {
    new this;
    AbSqlData__clinit();
    this = jnew(jcid_AbSqlData, jsize_AbSqlData);
    AbSqlData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_0bcef9c45bd8a48e 37
// jstr jls_b14a7b8059d9c055 95

