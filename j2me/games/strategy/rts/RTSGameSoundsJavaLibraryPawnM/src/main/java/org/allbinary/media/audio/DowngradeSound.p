// jpackage org.allbinary.media.audio
// jclass DowngradeSound extends CompositeSound
new DowngradeSound__sinit = 0;
new DowngradeSound__sv_soundInterface = 0;
public DowngradeSound__sget_soundInterface() {
    DowngradeSound__clinit();
    return DowngradeSound__sv_soundInterface;
    return 0;
}
public DowngradeSound__sset_soundInterface(v) {
    DowngradeSound__clinit();
    DowngradeSound__sv_soundInterface = v;
    return v;
    return 0;
}
public DowngradeSound__clinit() {
    if ((DowngradeSound__sinit != 0)) {
        return 0;
    }
    DowngradeSound__sinit = 1;
    CompositeSound__clinit();
    DowngradeSound__sv_soundInterface = DowngradeSound__new_0();
    return 0;
    return 0;
}
public DowngradeSound__initFields(this) {
    return 0;
    return 0;
}
public DowngradeSound__init_0(this) {
    CompositeSound__init_1(this, jr_str(jr_lit(jls_5c7c7b82aacbabc6)));
    if ((jexc != 0)) {
        return 0;
    }
    DowngradeSound__initFields(this);
    return 0;
    return 0;
}
public DowngradeSound__new_0() {
    new this;
    DowngradeSound__clinit();
    this = jnew(jcid_DowngradeSound, jsize_DowngradeSound);
    DowngradeSound__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DowngradeSound__s_getInstance_0() {
    DowngradeSound__clinit();
    return DowngradeSound__sget_soundInterface();
    return 0;
    return 0;
}
// jstr jls_5c7c7b82aacbabc6 114 101 115 111 117 114 99 101 58 47 119 97 118 47 100 111 119 110 103 114 97 100 101 46 119 97 118

