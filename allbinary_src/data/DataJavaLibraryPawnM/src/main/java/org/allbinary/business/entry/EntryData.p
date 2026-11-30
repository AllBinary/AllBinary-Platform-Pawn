// jpackage org.allbinary.business.entry
// jclass EntryData extends Object
// jfield EntryData ID ENCRYPTION TIMECREATED LASTMODIFIED DEFAULT SPECIAL ENABLE YES NO
new EntryData__sinit = 0;
new EntryData__sv_instance = 0;
public EntryData__sget_instance() {
    EntryData__clinit();
    return EntryData__sv_instance;
    return 0;
}
public EntryData__sset_instance(v) {
    EntryData__clinit();
    EntryData__sv_instance = v;
    return v;
    return 0;
}
public EntryData__clinit() {
    if ((EntryData__sinit != 0)) {
        return 0;
    }
    EntryData__sinit = 1;
    Object__clinit();
    EntryData__sv_instance = EntryData__new_0();
    return 0;
    return 0;
}
public EntryData__initFields(this) {
    EntryData__uset_ID(this, jr_str(jr_lit(jls_c07c2fc6aac38ee8)));
    if ((jexc != 0)) {
        return 0;
    }
    EntryData__uset_ENCRYPTION(this, jr_str(jr_lit(jls_4b9fb54b81687130)));
    if ((jexc != 0)) {
        return 0;
    }
    EntryData__uset_TIMECREATED(this, jr_str(jr_lit(jls_829c48dedc13d65d)));
    if ((jexc != 0)) {
        return 0;
    }
    EntryData__uset_LASTMODIFIED(this, jr_str(jr_lit(jls_0a5dc2c087f97fec)));
    if ((jexc != 0)) {
        return 0;
    }
    EntryData__uset_DEFAULT(this, jr_str(jr_lit(jls_a9d9df410e20b72e)));
    if ((jexc != 0)) {
        return 0;
    }
    EntryData__uset_SPECIAL(this, jr_str(jr_lit(jls_f5a86483ce6a8053)));
    if ((jexc != 0)) {
        return 0;
    }
    EntryData__uset_ENABLE(this, jr_str(jr_lit(jls_2e14da4833ba69b5)));
    if ((jexc != 0)) {
        return 0;
    }
    EntryData__uset_YES(this, jr_str(jr_lit(jls_93cba07454f06a4a)));
    if ((jexc != 0)) {
        return 0;
    }
    EntryData__uset_NO(this, jr_str(jr_lit(jls_bafd7322c6e97d25)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public EntryData__s_getInstance_0() {
    EntryData__clinit();
    return EntryData__sget_instance();
    return 0;
    return 0;
}
public EntryData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    EntryData__initFields(this);
    return 0;
    return 0;
}
public EntryData__new_0() {
    new this;
    EntryData__clinit();
    this = jnew(jcid_EntryData, jsize_EntryData);
    EntryData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_0a5dc2c087f97fec 69 78 84 82 89 95 76 65 83 84 77 79 68 73 70 73 69 68
// jstr jls_2e14da4833ba69b5 69 78 84 82 89 95 69 78 65 66 76 69
// jstr jls_4b9fb54b81687130 69 78 84 82 89 95 69 78 67 82 89 80 84 73 79 78
// jstr jls_829c48dedc13d65d 69 78 84 82 89 95 84 73 77 69 67 82 69 65 84 69 68
// jstr jls_93cba07454f06a4a 89 101 115
// jstr jls_a9d9df410e20b72e 69 78 84 82 89 95 68 69 70 65 85 76 84
// jstr jls_bafd7322c6e97d25 78 111
// jstr jls_c07c2fc6aac38ee8 69 78 84 82 89 95 73 68
// jstr jls_f5a86483ce6a8053 69 78 84 82 89 95 83 80 69 67 73 65 76

