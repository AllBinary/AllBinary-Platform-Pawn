// jpackage org.allbinary.media.audio
// jclass AttackSound extends CompositeSound
new AttackSound__sinit = 0;
new AttackSound__sv_soundInterface = 0;
public AttackSound__sget_soundInterface() {
    AttackSound__clinit();
    return AttackSound__sv_soundInterface;
    return 0;
}
public AttackSound__sset_soundInterface(v) {
    AttackSound__clinit();
    AttackSound__sv_soundInterface = v;
    return v;
    return 0;
}
public AttackSound__clinit() {
    if ((AttackSound__sinit != 0)) {
        return 0;
    }
    AttackSound__sinit = 1;
    CompositeSound__clinit();
    AttackSound__sv_soundInterface = AttackSound__new_0();
    return 0;
    return 0;
}
public AttackSound__initFields(this) {
    return 0;
    return 0;
}
public AttackSound__init_0(this) {
    CompositeSound__init_1(this, jr_str(jr_lit(jls_9f192139b33f0615)));
    if ((jexc != 0)) {
        return 0;
    }
    AttackSound__initFields(this);
    return 0;
    return 0;
}
public AttackSound__new_0() {
    new this;
    AttackSound__clinit();
    this = jnew(jcid_AttackSound, jsize_AttackSound);
    AttackSound__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AttackSound__s_getInstance_0() {
    AttackSound__clinit();
    return AttackSound__sget_soundInterface();
    return 0;
    return 0;
}
// jstr jls_9f192139b33f0615 114 101 115 111 117 114 99 101 58 47 119 97 118 47 97 116 116 97 99 107 46 119 97 118

