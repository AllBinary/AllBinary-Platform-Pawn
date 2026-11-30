// jpackage org.allbinary.game.configuration.persistance
// jclass NullRecordStore extends RecordStore
new NullRecordStore__sinit = 0;
new NullRecordStore__sv_NULL_RECORD_STORE = 0;
public NullRecordStore__sget_NULL_RECORD_STORE() {
    NullRecordStore__clinit();
    return NullRecordStore__sv_NULL_RECORD_STORE;
    return 0;
}
public NullRecordStore__sset_NULL_RECORD_STORE(v) {
    NullRecordStore__clinit();
    NullRecordStore__sv_NULL_RECORD_STORE = v;
    return v;
    return 0;
}
public NullRecordStore__clinit() {
    if ((NullRecordStore__sinit != 0)) {
        return 0;
    }
    NullRecordStore__sinit = 1;
    RecordStore__clinit();
    NullRecordStore__sv_NULL_RECORD_STORE = NullRecordStore__new_0();
    return 0;
    return 0;
}
public NullRecordStore__initFields(this) {
    return 0;
    return 0;
}
public NullRecordStore__init_0(this) {
    RecordStore__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NullRecordStore__initFields(this);
    return 0;
}
public NullRecordStore__new_0() {
    new this;
    NullRecordStore__clinit();
    this = jnew(jcid_NullRecordStore, jsize_NullRecordStore);
    NullRecordStore__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

