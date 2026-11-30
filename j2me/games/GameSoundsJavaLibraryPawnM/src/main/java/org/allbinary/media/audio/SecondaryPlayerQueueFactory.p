// jpackage org.allbinary.media.audio
// jclass SecondaryPlayerQueueFactory extends Object
new SecondaryPlayerQueueFactory__sinit = 0;
new SecondaryPlayerQueueFactory__sv_SINGLETON = 0;
public SecondaryPlayerQueueFactory__sget_SINGLETON() {
    SecondaryPlayerQueueFactory__clinit();
    return SecondaryPlayerQueueFactory__sv_SINGLETON;
    return 0;
}
public SecondaryPlayerQueueFactory__sset_SINGLETON(v) {
    SecondaryPlayerQueueFactory__clinit();
    SecondaryPlayerQueueFactory__sv_SINGLETON = v;
    return v;
    return 0;
}
public SecondaryPlayerQueueFactory__clinit() {
    if ((SecondaryPlayerQueueFactory__sinit != 0)) {
        return 0;
    }
    SecondaryPlayerQueueFactory__sinit = 1;
    Object__clinit();
    SecondaryPlayerQueueFactory__sv_SINGLETON = PlayerQueue__new_1(4);
    return 0;
    return 0;
}
public SecondaryPlayerQueueFactory__initFields(this) {
    return 0;
    return 0;
}
public SecondaryPlayerQueueFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return SecondaryPlayerQueueFactory__initFields(this);
    return 0;
}
public SecondaryPlayerQueueFactory__new_0() {
    new this;
    SecondaryPlayerQueueFactory__clinit();
    this = jnew(jcid_SecondaryPlayerQueueFactory, jsize_SecondaryPlayerQueueFactory);
    SecondaryPlayerQueueFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SecondaryPlayerQueueFactory__s_getInstance_0() {
    SecondaryPlayerQueueFactory__clinit();
    return SecondaryPlayerQueueFactory__sget_SINGLETON();
    return 0;
    return 0;
}

