// jpackage org.allbinary.media.audio
// jclass FireworksSound extends CompositeSound
new FireworksSound__sinit = 0;
new FireworksSound__sv_soundInterface = 0;
public FireworksSound__sget_soundInterface() {
    FireworksSound__clinit();
    return FireworksSound__sv_soundInterface;
    return 0;
}
public FireworksSound__sset_soundInterface(v) {
    FireworksSound__clinit();
    FireworksSound__sv_soundInterface = v;
    return v;
    return 0;
}
public FireworksSound__clinit() {
    if ((FireworksSound__sinit != 0)) {
        return 0;
    }
    FireworksSound__sinit = 1;
    CompositeSound__clinit();
    FireworksSound__sv_soundInterface = FireworksSound__new_0();
    return 0;
    return 0;
}
public FireworksSound__initFields(this) {
    return 0;
    return 0;
}
public FireworksSound__init_0(this) {
    CompositeSound__init_1(this, jr_str(jr_lit(jls_7be7202dba3574b8)));
    if ((jexc != 0)) {
        return 0;
    }
    FireworksSound__initFields(this);
    return 0;
    return 0;
}
public FireworksSound__new_0() {
    new this;
    FireworksSound__clinit();
    this = jnew(jcid_FireworksSound, jsize_FireworksSound);
    FireworksSound__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FireworksSound__s_getInstance_0() {
    FireworksSound__clinit();
    return FireworksSound__sget_soundInterface();
    return 0;
    return 0;
}
// jstr jls_7be7202dba3574b8 114 101 115 111 117 114 99 101 58 47 119 97 118 47 102 105 114 101 119 111 114 107 115 46 119 97 118

