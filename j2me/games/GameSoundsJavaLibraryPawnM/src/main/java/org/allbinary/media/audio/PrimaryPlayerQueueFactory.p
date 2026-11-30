// jpackage org.allbinary.media.audio
// jclass PrimaryPlayerQueueFactory extends Object
new PrimaryPlayerQueueFactory__sinit = 0;
new PrimaryPlayerQueueFactory__sv_SINGLETON = 0;
public PrimaryPlayerQueueFactory__sget_SINGLETON() {
    PrimaryPlayerQueueFactory__clinit();
    return PrimaryPlayerQueueFactory__sv_SINGLETON;
    return 0;
}
public PrimaryPlayerQueueFactory__sset_SINGLETON(v) {
    PrimaryPlayerQueueFactory__clinit();
    PrimaryPlayerQueueFactory__sv_SINGLETON = v;
    return v;
    return 0;
}
public PrimaryPlayerQueueFactory__clinit() {
    if ((PrimaryPlayerQueueFactory__sinit != 0)) {
        return 0;
    }
    PrimaryPlayerQueueFactory__sinit = 1;
    Object__clinit();
    PrimaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4);
    return 0;
    return 0;
}
public PrimaryPlayerQueueFactory__initFields(this) {
    return 0;
    return 0;
}
public PrimaryPlayerQueueFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PrimaryPlayerQueueFactory__initFields(this);
    return 0;
}
public PrimaryPlayerQueueFactory__new_0() {
    new this;
    PrimaryPlayerQueueFactory__clinit();
    this = jnew(jcid_PrimaryPlayerQueueFactory, jsize_PrimaryPlayerQueueFactory);
    PrimaryPlayerQueueFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PrimaryPlayerQueueFactory__s_getInstance_0() {
    PrimaryPlayerQueueFactory__clinit();
    return PrimaryPlayerQueueFactory__sget_SINGLETON();
    return 0;
    return 0;
}

