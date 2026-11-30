// jpackage org.allbinary.media.audio
// jclass BuildingSound extends CompositeSound
new BuildingSound__sinit = 0;
new BuildingSound__sv_soundInterface = 0;
public BuildingSound__sget_soundInterface() {
    BuildingSound__clinit();
    return BuildingSound__sv_soundInterface;
    return 0;
}
public BuildingSound__sset_soundInterface(v) {
    BuildingSound__clinit();
    BuildingSound__sv_soundInterface = v;
    return v;
    return 0;
}
public BuildingSound__clinit() {
    if ((BuildingSound__sinit != 0)) {
        return 0;
    }
    BuildingSound__sinit = 1;
    CompositeSound__clinit();
    BuildingSound__sv_soundInterface = BuildingSound__new_0();
    return 0;
    return 0;
}
public BuildingSound__initFields(this) {
    return 0;
    return 0;
}
public BuildingSound__init_0(this) {
    CompositeSound__init_1(this, jr_str(jr_lit(jls_ca0d88a83ee81951)));
    if ((jexc != 0)) {
        return 0;
    }
    BuildingSound__initFields(this);
    return 0;
    return 0;
}
public BuildingSound__new_0() {
    new this;
    BuildingSound__clinit();
    this = jnew(jcid_BuildingSound, jsize_BuildingSound);
    BuildingSound__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BuildingSound__s_getInstance_0() {
    BuildingSound__clinit();
    return BuildingSound__sget_soundInterface();
    return 0;
    return 0;
}
// jstr jls_ca0d88a83ee81951 114 101 115 111 117 114 99 101 58 47 119 97 118 47 98 117 105 108 100 105 110 103 46 119 97 118

