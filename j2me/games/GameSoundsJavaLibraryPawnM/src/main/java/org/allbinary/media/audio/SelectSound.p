// jpackage org.allbinary.media.audio
// jclass SelectSound extends CompositeSound
new SelectSound__sinit = 0;
new SelectSound__sv_soundInterface = 0;
public SelectSound__sget_soundInterface() {
    SelectSound__clinit();
    return SelectSound__sv_soundInterface;
    return 0;
}
public SelectSound__sset_soundInterface(v) {
    SelectSound__clinit();
    SelectSound__sv_soundInterface = v;
    return v;
    return 0;
}
public SelectSound__clinit() {
    if ((SelectSound__sinit != 0)) {
        return 0;
    }
    SelectSound__sinit = 1;
    CompositeSound__clinit();
    SelectSound__sv_soundInterface = SelectSound__new_0();
    return 0;
    return 0;
}
public SelectSound__initFields(this) {
    return 0;
    return 0;
}
public SelectSound__init_0(this) {
    CompositeSound__init_1(this, jr_str(jr_lit(jls_9beb43d010fd279a)));
    if ((jexc != 0)) {
        return 0;
    }
    SelectSound__initFields(this);
    return 0;
    return 0;
}
public SelectSound__new_0() {
    new this;
    SelectSound__clinit();
    this = jnew(jcid_SelectSound, jsize_SelectSound);
    SelectSound__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SelectSound__s_getInstance_0() {
    SelectSound__clinit();
    return SelectSound__sget_soundInterface();
    return 0;
    return 0;
}
// jstr jls_9beb43d010fd279a 114 101 115 111 117 114 99 101 58 47 119 97 118 47 115 101 108 101 99 116 46 119 97 118

