// jpackage org.allbinary.media.audio
// jclass ErrorSound extends CompositeSound
new ErrorSound__sinit = 0;
new ErrorSound__sv_soundInterface = 0;
public ErrorSound__sget_soundInterface() {
    ErrorSound__clinit();
    return ErrorSound__sv_soundInterface;
    return 0;
}
public ErrorSound__sset_soundInterface(v) {
    ErrorSound__clinit();
    ErrorSound__sv_soundInterface = v;
    return v;
    return 0;
}
public ErrorSound__clinit() {
    if ((ErrorSound__sinit != 0)) {
        return 0;
    }
    ErrorSound__sinit = 1;
    CompositeSound__clinit();
    ErrorSound__sv_soundInterface = ErrorSound__new_0();
    return 0;
    return 0;
}
public ErrorSound__initFields(this) {
    return 0;
    return 0;
}
public ErrorSound__init_0(this) {
    CompositeSound__init_1(this, jr_str(jr_lit(jls_d750da61f9e57155)));
    if ((jexc != 0)) {
        return 0;
    }
    ErrorSound__initFields(this);
    return 0;
    return 0;
}
public ErrorSound__new_0() {
    new this;
    ErrorSound__clinit();
    this = jnew(jcid_ErrorSound, jsize_ErrorSound);
    ErrorSound__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ErrorSound__s_getInstance_0() {
    ErrorSound__clinit();
    return ErrorSound__sget_soundInterface();
    return 0;
    return 0;
}
// jstr jls_d750da61f9e57155 114 101 115 111 117 114 99 101 58 47 119 97 118 47 101 114 114 111 114 46 119 97 118

