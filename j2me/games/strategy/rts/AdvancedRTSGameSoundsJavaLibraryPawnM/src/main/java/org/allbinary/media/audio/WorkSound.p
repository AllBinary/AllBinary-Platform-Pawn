// jpackage org.allbinary.media.audio
// jclass WorkSound extends CompositeSound
new WorkSound__sinit = 0;
new WorkSound__sv_soundInterface = 0;
public WorkSound__sget_soundInterface() {
    WorkSound__clinit();
    return WorkSound__sv_soundInterface;
    return 0;
}
public WorkSound__sset_soundInterface(v) {
    WorkSound__clinit();
    WorkSound__sv_soundInterface = v;
    return v;
    return 0;
}
public WorkSound__clinit() {
    if ((WorkSound__sinit != 0)) {
        return 0;
    }
    WorkSound__sinit = 1;
    CompositeSound__clinit();
    WorkSound__sv_soundInterface = WorkSound__new_0();
    return 0;
    return 0;
}
public WorkSound__initFields(this) {
    return 0;
    return 0;
}
public WorkSound__init_0(this) {
    CompositeSound__init_1(this, jr_str(jr_lit(jls_75b7742662c6c154)));
    if ((jexc != 0)) {
        return 0;
    }
    WorkSound__initFields(this);
    return 0;
    return 0;
}
public WorkSound__new_0() {
    new this;
    WorkSound__clinit();
    this = jnew(jcid_WorkSound, jsize_WorkSound);
    WorkSound__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WorkSound__s_getInstance_0() {
    WorkSound__clinit();
    return WorkSound__sget_soundInterface();
    return 0;
    return 0;
}
// jstr jls_75b7742662c6c154 114 101 115 111 117 114 99 101 58 47 119 97 118 47 119 111 114 107 46 119 97 118

