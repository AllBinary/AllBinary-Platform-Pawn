// jpackage javax.microedition.lcdui
// jclass PreLoadPlatformImage extends PlatformImage
new PreLoadPlatformImage__sinit = 0;
new PreLoadPlatformImage__sv_instance = 0;
public PreLoadPlatformImage__sget_instance() {
    PreLoadPlatformImage__clinit();
    return PreLoadPlatformImage__sv_instance;
    return 0;
}
public PreLoadPlatformImage__sset_instance(v) {
    PreLoadPlatformImage__clinit();
    PreLoadPlatformImage__sv_instance = v;
    return v;
    return 0;
}
public PreLoadPlatformImage__clinit() {
    if ((PreLoadPlatformImage__sinit != 0)) {
        return 0;
    }
    PreLoadPlatformImage__sinit = 1;
    PlatformImage__clinit();
    PreLoadPlatformImage__sv_instance = PreLoadPlatformImage__new_0();
    return 0;
    return 0;
}
public PreLoadPlatformImage__initFields(this) {
    return 0;
    return 0;
}
public PreLoadPlatformImage__init_0(this) {
    PlatformImage__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PreLoadPlatformImage__initFields(this);
    return 0;
}
public PreLoadPlatformImage__new_0() {
    new this;
    PreLoadPlatformImage__clinit();
    this = jnew(jcid_PreLoadPlatformImage, jsize_PreLoadPlatformImage);
    PreLoadPlatformImage__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PreLoadPlatformImage__s_getInstance_0() {
    PreLoadPlatformImage__clinit();
    return PreLoadPlatformImage__sget_instance();
    return 0;
    return 0;
}

