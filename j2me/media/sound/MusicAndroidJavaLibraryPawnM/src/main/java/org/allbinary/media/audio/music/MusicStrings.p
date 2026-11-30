// jpackage org.allbinary.media.audio.music
// jclass MusicStrings extends Object
// jfield MusicStrings SONG_EXTRA LEFT_VOLUME RIGHT_VOLUME
new MusicStrings__sinit = 0;
new MusicStrings__sv_instance = 0;
public MusicStrings__sget_instance() {
    MusicStrings__clinit();
    return MusicStrings__sv_instance;
    return 0;
}
public MusicStrings__sset_instance(v) {
    MusicStrings__clinit();
    MusicStrings__sv_instance = v;
    return v;
    return 0;
}
public MusicStrings__clinit() {
    if ((MusicStrings__sinit != 0)) {
        return 0;
    }
    MusicStrings__sinit = 1;
    Object__clinit();
    MusicStrings__sv_instance = MusicStrings__new_0();
    return 0;
    return 0;
}
public MusicStrings__initFields(this) {
    MusicStrings__uset_SONG_EXTRA(this, jr_str(jr_lit(jls_c184d7ee5f39c2a4)));
    if ((jexc != 0)) {
        return 0;
    }
    MusicStrings__uset_LEFT_VOLUME(this, jr_str(jr_lit(jls_cf741bc311adff32)));
    if ((jexc != 0)) {
        return 0;
    }
    MusicStrings__uset_RIGHT_VOLUME(this, jr_str(jr_lit(jls_fcb6a7600df54ae3)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public MusicStrings__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return MusicStrings__initFields(this);
    return 0;
}
public MusicStrings__new_0() {
    new this;
    MusicStrings__clinit();
    this = jnew(jcid_MusicStrings, jsize_MusicStrings);
    MusicStrings__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public MusicStrings__s_getInstance_0() {
    MusicStrings__clinit();
    return MusicStrings__sget_instance();
    return 0;
    return 0;
}
// jstr jls_c184d7ee5f39c2a4 83 79 78 71
// jstr jls_cf741bc311adff32 76 69 70 84 95 86 79 76 85 77 69
// jstr jls_fcb6a7600df54ae3 82 73 71 72 84 95 86 79 76 85 77 69

