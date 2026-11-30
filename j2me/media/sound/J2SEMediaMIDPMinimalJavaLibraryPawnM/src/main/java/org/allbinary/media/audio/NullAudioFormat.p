// jpackage org.allbinary.media.audio
// jclass NullAudioFormat extends Object
new NullAudioFormat__sinit = 0;
new NullAudioFormat__sv_NULL_AUDIO_FORMAT = 0;
public NullAudioFormat__sget_NULL_AUDIO_FORMAT() {
    NullAudioFormat__clinit();
    return NullAudioFormat__sv_NULL_AUDIO_FORMAT;
    return 0;
}
public NullAudioFormat__sset_NULL_AUDIO_FORMAT(v) {
    NullAudioFormat__clinit();
    NullAudioFormat__sv_NULL_AUDIO_FORMAT = v;
    return v;
    return 0;
}
public NullAudioFormat__clinit() {
    if ((NullAudioFormat__sinit != 0)) {
        return 0;
    }
    NullAudioFormat__sinit = 1;
    Object__clinit();
    NullAudioFormat__sv_NULL_AUDIO_FORMAT = AudioFormat__new_7(jgetf_PCM_UNSIGNED(AudioFormat__sget_Encoding()), 0x0000000000000000, 0, 0, 0, 0x0000000000000000, 0);
    return 0;
    return 0;
}
public NullAudioFormat__initFields(this) {
    return 0;
    return 0;
}
public NullAudioFormat__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NullAudioFormat__initFields(this);
    return 0;
}
public NullAudioFormat__new_0() {
    new this;
    NullAudioFormat__clinit();
    this = jnew(jcid_NullAudioFormat, jsize_NullAudioFormat);
    NullAudioFormat__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

