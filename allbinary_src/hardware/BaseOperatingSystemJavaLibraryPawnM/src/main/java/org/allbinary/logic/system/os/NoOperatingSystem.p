// jpackage org.allbinary.logic.system.os
// jclass NoOperatingSystem extends GenericOperatingSystem
new NoOperatingSystem__sinit = 0;
new NoOperatingSystem__sv_NO_OPERATING_SYSTEM = 0;
public NoOperatingSystem__sget_NO_OPERATING_SYSTEM() {
    NoOperatingSystem__clinit();
    return NoOperatingSystem__sv_NO_OPERATING_SYSTEM;
    return 0;
}
public NoOperatingSystem__sset_NO_OPERATING_SYSTEM(v) {
    NoOperatingSystem__clinit();
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = v;
    return v;
    return 0;
}
public NoOperatingSystem__clinit() {
    if ((NoOperatingSystem__sinit != 0)) {
        return 0;
    }
    NoOperatingSystem__sinit = 1;
    GenericOperatingSystem__clinit();
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM = GenericOperatingSystem__new_0();
    return 0;
    return 0;
}
public NoOperatingSystem__initFields(this) {
    return 0;
    return 0;
}
public NoOperatingSystem__init_0(this) {
    GenericOperatingSystem__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    NoOperatingSystem__initFields(this);
    return 0;
    return 0;
}
public NoOperatingSystem__new_0() {
    new this;
    NoOperatingSystem__clinit();
    this = jnew(jcid_NoOperatingSystem, jsize_NoOperatingSystem);
    NoOperatingSystem__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

