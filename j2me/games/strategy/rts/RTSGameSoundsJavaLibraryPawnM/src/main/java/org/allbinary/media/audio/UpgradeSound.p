// jpackage org.allbinary.media.audio
// jclass UpgradeSound extends CompositeSound
new UpgradeSound__sinit = 0;
new UpgradeSound__sv_soundInterface = 0;
public UpgradeSound__sget_soundInterface() {
    UpgradeSound__clinit();
    return UpgradeSound__sv_soundInterface;
    return 0;
}
public UpgradeSound__sset_soundInterface(v) {
    UpgradeSound__clinit();
    UpgradeSound__sv_soundInterface = v;
    return v;
    return 0;
}
public UpgradeSound__clinit() {
    if ((UpgradeSound__sinit != 0)) {
        return 0;
    }
    UpgradeSound__sinit = 1;
    CompositeSound__clinit();
    UpgradeSound__sv_soundInterface = UpgradeSound__new_0();
    return 0;
    return 0;
}
public UpgradeSound__initFields(this) {
    return 0;
    return 0;
}
public UpgradeSound__init_0(this) {
    CompositeSound__init_1(this, jr_str(jr_lit(jls_ea22568eeb1e4dc2)));
    if ((jexc != 0)) {
        return 0;
    }
    UpgradeSound__initFields(this);
    return 0;
    return 0;
}
public UpgradeSound__new_0() {
    new this;
    UpgradeSound__clinit();
    this = jnew(jcid_UpgradeSound, jsize_UpgradeSound);
    UpgradeSound__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UpgradeSound__s_getInstance_0() {
    UpgradeSound__clinit();
    return UpgradeSound__sget_soundInterface();
    return 0;
    return 0;
}
// jstr jls_ea22568eeb1e4dc2 114 101 115 111 117 114 99 101 58 47 119 97 118 47 117 112 103 114 97 100 101 46 119 97 118

