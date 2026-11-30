// jpackage javax.microedition.lcdui
// jclass PostLoadPlatformImage extends PlatformImage
new PostLoadPlatformImage__sinit = 0;
new PostLoadPlatformImage__sv_instance = 0;
public PostLoadPlatformImage__sget_instance() {
    PostLoadPlatformImage__clinit();
    return PostLoadPlatformImage__sv_instance;
    return 0;
}
public PostLoadPlatformImage__sset_instance(v) {
    PostLoadPlatformImage__clinit();
    PostLoadPlatformImage__sv_instance = v;
    return v;
    return 0;
}
public PostLoadPlatformImage__clinit() {
    if ((PostLoadPlatformImage__sinit != 0)) {
        return 0;
    }
    PostLoadPlatformImage__sinit = 1;
    PlatformImage__clinit();
    PostLoadPlatformImage__sv_instance = PostLoadPlatformImage__new_0();
    return 0;
    return 0;
}
public PostLoadPlatformImage__initFields(this) {
    return 0;
    return 0;
}
public PostLoadPlatformImage__init_0(this) {
    PlatformImage__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PostLoadPlatformImage__initFields(this);
    return 0;
}
public PostLoadPlatformImage__new_0() {
    new this;
    PostLoadPlatformImage__clinit();
    this = jnew(jcid_PostLoadPlatformImage, jsize_PostLoadPlatformImage);
    PostLoadPlatformImage__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PostLoadPlatformImage__s_getInstance_0() {
    PostLoadPlatformImage__clinit();
    return PostLoadPlatformImage__sget_instance();
    return 0;
    return 0;
}

