// jpackage org.allbinary.ag.weapon.media.audio
// jclass ExplosionBasicSound extends CompositeSound
new ExplosionBasicSound__sinit = 0;
new ExplosionBasicSound__sv_soundInterface = 0;
public ExplosionBasicSound__sget_soundInterface() {
    ExplosionBasicSound__clinit();
    return ExplosionBasicSound__sv_soundInterface;
    return 0;
}
public ExplosionBasicSound__sset_soundInterface(v) {
    ExplosionBasicSound__clinit();
    ExplosionBasicSound__sv_soundInterface = v;
    return v;
    return 0;
}
public ExplosionBasicSound__clinit() {
    if ((ExplosionBasicSound__sinit != 0)) {
        return 0;
    }
    ExplosionBasicSound__sinit = 1;
    CompositeSound__clinit();
    ExplosionBasicSound__sv_soundInterface = ExplosionBasicSound__new_0();
    return 0;
    return 0;
}
public ExplosionBasicSound__initFields(this) {
    return 0;
    return 0;
}
public ExplosionBasicSound__init_0(this) {
    CompositeSound__init_1(this, jr_str(jr_lit(jls_3606bfa844068b9e)));
    if ((jexc != 0)) {
        return 0;
    }
    ExplosionBasicSound__initFields(this);
    return 0;
    return 0;
}
public ExplosionBasicSound__new_0() {
    new this;
    ExplosionBasicSound__clinit();
    this = jnew(jcid_ExplosionBasicSound, jsize_ExplosionBasicSound);
    ExplosionBasicSound__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ExplosionBasicSound__s_getInstance_0() {
    ExplosionBasicSound__clinit();
    return ExplosionBasicSound__sget_soundInterface();
    return 0;
    return 0;
}
// jstr jls_3606bfa844068b9e 114 101 115 111 117 114 99 101 58 47 119 97 118 47 101 120 112 108 111 115 105 111 110 46 119 97 118

