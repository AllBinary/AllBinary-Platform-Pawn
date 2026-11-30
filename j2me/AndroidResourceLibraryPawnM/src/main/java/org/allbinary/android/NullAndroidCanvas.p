// jpackage org.allbinary.android
// jclass NullAndroidCanvas extends Object
new NullAndroidCanvas__sinit = 0;
new NullAndroidCanvas__sv_NULL_CANVAS = 0;
public NullAndroidCanvas__sget_NULL_CANVAS() {
    NullAndroidCanvas__clinit();
    return NullAndroidCanvas__sv_NULL_CANVAS;
    return 0;
}
public NullAndroidCanvas__sset_NULL_CANVAS(v) {
    NullAndroidCanvas__clinit();
    NullAndroidCanvas__sv_NULL_CANVAS = v;
    return v;
    return 0;
}
new NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = 0;
public NullAndroidCanvas__sget_NULL_MEDIA_PLAYER() {
    NullAndroidCanvas__clinit();
    return NullAndroidCanvas__sv_NULL_MEDIA_PLAYER;
    return 0;
}
public NullAndroidCanvas__sset_NULL_MEDIA_PLAYER(v) {
    NullAndroidCanvas__clinit();
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = v;
    return v;
    return 0;
}
public NullAndroidCanvas__clinit() {
    if ((NullAndroidCanvas__sinit != 0)) {
        return 0;
    }
    NullAndroidCanvas__sinit = 1;
    Object__clinit();
    NullAndroidCanvas__sv_NULL_CANVAS = Canvas__new_0();
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER = MediaPlayer__new_0();
    return 0;
    return 0;
}
public NullAndroidCanvas__initFields(this) {
    return 0;
    return 0;
}
public NullAndroidCanvas__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NullAndroidCanvas__initFields(this);
    return 0;
}
public NullAndroidCanvas__new_0() {
    new this;
    NullAndroidCanvas__clinit();
    this = jnew(jcid_NullAndroidCanvas, jsize_NullAndroidCanvas);
    NullAndroidCanvas__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

