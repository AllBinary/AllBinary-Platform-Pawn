// jpackage org.allbinary.thread
// jclass SoundThreadPool extends Object
new SoundThreadPool__sinit = 0;
new SoundThreadPool__sv_instance = 0;
public SoundThreadPool__sget_instance() {
    SoundThreadPool__clinit();
    return SoundThreadPool__sv_instance;
    return 0;
}
public SoundThreadPool__sset_instance(v) {
    SoundThreadPool__clinit();
    SoundThreadPool__sv_instance = v;
    return v;
    return 0;
}
public SoundThreadPool__clinit() {
    if ((SoundThreadPool__sinit != 0)) {
        return 0;
    }
    SoundThreadPool__sinit = 1;
    Object__clinit();
    SoundThreadPool__sv_instance = ThreadPool__new_3(jr_str(jr_lit(jls_9d07e0e08af7f96c)), 1, ThreadPool__sget_NORMAL_PRIORITY());
    return 0;
    return 0;
}
public SoundThreadPool__initFields(this) {
    return 0;
    return 0;
}
public SoundThreadPool__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return SoundThreadPool__initFields(this);
    return 0;
}
public SoundThreadPool__new_0() {
    new this;
    SoundThreadPool__clinit();
    this = jnew(jcid_SoundThreadPool, jsize_SoundThreadPool);
    SoundThreadPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SoundThreadPool__s_getInstance_0() {
    SoundThreadPool__clinit();
    return SoundThreadPool__sget_instance();
    return 0;
    return 0;
}
// jstr jls_9d07e0e08af7f96c 83 111 117 110 100

