// jpackage org.allbinary.media.audio
// jclass SelectBuildingSound extends CompositeSound
new SelectBuildingSound__sinit = 0;
new SelectBuildingSound__sv_soundInterface = 0;
public SelectBuildingSound__sget_soundInterface() {
    SelectBuildingSound__clinit();
    return SelectBuildingSound__sv_soundInterface;
    return 0;
}
public SelectBuildingSound__sset_soundInterface(v) {
    SelectBuildingSound__clinit();
    SelectBuildingSound__sv_soundInterface = v;
    return v;
    return 0;
}
public SelectBuildingSound__clinit() {
    if ((SelectBuildingSound__sinit != 0)) {
        return 0;
    }
    SelectBuildingSound__sinit = 1;
    CompositeSound__clinit();
    SelectBuildingSound__sv_soundInterface = SelectBuildingSound__new_0();
    return 0;
    return 0;
}
public SelectBuildingSound__initFields(this) {
    return 0;
    return 0;
}
public SelectBuildingSound__init_0(this) {
    CompositeSound__init_1(this, jr_str(jr_lit(jls_056711e338d23b41)));
    if ((jexc != 0)) {
        return 0;
    }
    SelectBuildingSound__initFields(this);
    return 0;
    return 0;
}
public SelectBuildingSound__new_0() {
    new this;
    SelectBuildingSound__clinit();
    this = jnew(jcid_SelectBuildingSound, jsize_SelectBuildingSound);
    SelectBuildingSound__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SelectBuildingSound__s_getInstance_0() {
    SelectBuildingSound__clinit();
    return SelectBuildingSound__sget_soundInterface();
    return 0;
    return 0;
}
// jstr jls_056711e338d23b41 114 101 115 111 117 114 99 101 58 47 119 97 118 47 115 101 108 101 99 116 95 98 117 105 108 100 105 110 103 46 119 97 118

