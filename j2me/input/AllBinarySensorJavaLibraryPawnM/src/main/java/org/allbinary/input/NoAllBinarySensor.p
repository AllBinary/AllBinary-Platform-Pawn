// jpackage org.allbinary.input
// jclass NoAllBinarySensor extends AllBinarySensor
new NoAllBinarySensor__sinit = 0;
new NoAllBinarySensor__sv_instance = 0;
public NoAllBinarySensor__sget_instance() {
    NoAllBinarySensor__clinit();
    return NoAllBinarySensor__sv_instance;
    return 0;
}
public NoAllBinarySensor__sset_instance(v) {
    NoAllBinarySensor__clinit();
    NoAllBinarySensor__sv_instance = v;
    return v;
    return 0;
}
public NoAllBinarySensor__clinit() {
    if ((NoAllBinarySensor__sinit != 0)) {
        return 0;
    }
    NoAllBinarySensor__sinit = 1;
    AllBinarySensor__clinit();
    NoAllBinarySensor__sv_instance = NoAllBinarySensor__new_0();
    return 0;
    return 0;
}
public NoAllBinarySensor__initFields(this) {
    return 0;
    return 0;
}
public NoAllBinarySensor__s_getInstance_0() {
    NoAllBinarySensor__clinit();
    return NoAllBinarySensor__sget_instance();
    return 0;
    return 0;
}
public NoAllBinarySensor__init_0(this) {
    AllBinarySensor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    NoAllBinarySensor__initFields(this);
    return 0;
    return 0;
}
public NoAllBinarySensor__new_0() {
    new this;
    NoAllBinarySensor__clinit();
    this = jnew(jcid_NoAllBinarySensor, jsize_NoAllBinarySensor);
    NoAllBinarySensor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

