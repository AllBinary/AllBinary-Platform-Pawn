// jpackage org.allbinary.game.input.form
// jclass NullRTSFormInputFactory extends Object
new NullRTSFormInputFactory__sinit = 0;
new NullRTSFormInputFactory__sv_SINGLETON = 0;
public NullRTSFormInputFactory__sget_SINGLETON() {
    NullRTSFormInputFactory__clinit();
    return NullRTSFormInputFactory__sv_SINGLETON;
    return 0;
}
public NullRTSFormInputFactory__sset_SINGLETON(v) {
    NullRTSFormInputFactory__clinit();
    NullRTSFormInputFactory__sv_SINGLETON = v;
    return v;
    return 0;
}
public NullRTSFormInputFactory__clinit() {
    if ((NullRTSFormInputFactory__sinit != 0)) {
        return 0;
    }
    NullRTSFormInputFactory__sinit = 1;
    Object__clinit();
    NullRTSFormInputFactory__sv_SINGLETON = RTSFormInput__new_1(jgetf_NONE_ARRAY(BasicGroupFactory__s_getInstance_0()));
    return 0;
    return 0;
}
public NullRTSFormInputFactory__initFields(this) {
    return 0;
    return 0;
}
public NullRTSFormInputFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NullRTSFormInputFactory__initFields(this);
    return 0;
}
public NullRTSFormInputFactory__new_0() {
    new this;
    NullRTSFormInputFactory__clinit();
    this = jnew(jcid_NullRTSFormInputFactory, jsize_NullRTSFormInputFactory);
    NullRTSFormInputFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NullRTSFormInputFactory__s_getInstance_0() {
    NullRTSFormInputFactory__clinit();
    return NullRTSFormInputFactory__sget_SINGLETON();
    return 0;
    return 0;
}

