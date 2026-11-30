// jpackage org.allbinary.data.tables
// jclass TableDataFactory extends Object
// jfield TableDataFactory INTEGER_MAX_VALUE_STRING ZERO_STRING
new TableDataFactory__sinit = 0;
new TableDataFactory__sv_instance = 0;
public TableDataFactory__sget_instance() {
    TableDataFactory__clinit();
    return TableDataFactory__sv_instance;
    return 0;
}
public TableDataFactory__sset_instance(v) {
    TableDataFactory__clinit();
    TableDataFactory__sv_instance = v;
    return v;
    return 0;
}
public TableDataFactory__clinit() {
    if ((TableDataFactory__sinit != 0)) {
        return 0;
    }
    TableDataFactory__sinit = 1;
    Object__clinit();
    TableDataFactory__sv_instance = TableDataFactory__new_0();
    return 0;
    return 0;
}
public TableDataFactory__initFields(this) {
    TableDataFactory__uset_INTEGER_MAX_VALUE_STRING(this, jr_strOfLong(Integer__sget_MAX_VALUE()));
    if ((jexc != 0)) {
        return 0;
    }
    TableDataFactory__uset_ZERO_STRING(this, jgetf_ZERO(CommonPhoneStrings__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TableDataFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return TableDataFactory__initFields(this);
    return 0;
}
public TableDataFactory__new_0() {
    new this;
    TableDataFactory__clinit();
    this = jnew(jcid_TableDataFactory, jsize_TableDataFactory);
    TableDataFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TableDataFactory__s_getInstance_0() {
    TableDataFactory__clinit();
    return TableDataFactory__sget_instance();
    return 0;
    return 0;
}

