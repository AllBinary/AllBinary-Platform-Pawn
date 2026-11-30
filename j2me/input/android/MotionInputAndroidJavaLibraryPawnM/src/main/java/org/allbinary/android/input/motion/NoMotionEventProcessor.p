// jpackage org.allbinary.android.input.motion
// jclass NoMotionEventProcessor extends MotionEventProcessor
new NoMotionEventProcessor__sinit = 0;
new NoMotionEventProcessor__sv_SINGLETON = 0;
public NoMotionEventProcessor__sget_SINGLETON() {
    NoMotionEventProcessor__clinit();
    return NoMotionEventProcessor__sv_SINGLETON;
    return 0;
}
public NoMotionEventProcessor__sset_SINGLETON(v) {
    NoMotionEventProcessor__clinit();
    NoMotionEventProcessor__sv_SINGLETON = v;
    return v;
    return 0;
}
public NoMotionEventProcessor__clinit() {
    if ((NoMotionEventProcessor__sinit != 0)) {
        return 0;
    }
    NoMotionEventProcessor__sinit = 1;
    MotionEventProcessor__clinit();
    NoMotionEventProcessor__sv_SINGLETON = MotionEventProcessor__new_0();
    return 0;
    return 0;
}
public NoMotionEventProcessor__initFields(this) {
    return 0;
    return 0;
}
public NoMotionEventProcessor__init_0(this) {
    MotionEventProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NoMotionEventProcessor__initFields(this);
    return 0;
}
public NoMotionEventProcessor__new_0() {
    new this;
    NoMotionEventProcessor__clinit();
    this = jnew(jcid_NoMotionEventProcessor, jsize_NoMotionEventProcessor);
    NoMotionEventProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NoMotionEventProcessor__s_getInstance_0() {
    NoMotionEventProcessor__clinit();
    return NoMotionEventProcessor__sget_SINGLETON();
    return 0;
    return 0;
}

