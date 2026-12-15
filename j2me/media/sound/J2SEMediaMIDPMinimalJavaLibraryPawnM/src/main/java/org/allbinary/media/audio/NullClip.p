// jpackage org.allbinary.media.audio
// jclass NullClip extends Object implements Clip
new NullClip__sinit = 0;
new NullClip__sv_NULL_CONTROL = 0;
public NullClip__sget_NULL_CONTROL() {
    NullClip__clinit();
    return NullClip__sv_NULL_CONTROL;
    return 0;
}
public NullClip__sset_NULL_CONTROL(v) {
    NullClip__clinit();
    NullClip__sv_NULL_CONTROL = v;
    return v;
    return 0;
}
public NullClip__clinit() {
    if ((NullClip__sinit != 0)) {
        return 0;
    }
    NullClip__sinit = 1;
    Object__clinit();
    NullClip__sv_NULL_CONTROL = NullJ2SEControl__new_1(jgetf_MUTE(BooleanControl__sget_Type()));
    return 0;
    return 0;
}
public NullClip__initFields(this) {
    return 0;
    return 0;
}
public NullClip__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return NullClip__initFields(this);
    return 0;
}
public NullClip__new_0() {
    new this;
    NullClip__clinit();
    this = jnew(jcid_NullClip, jsize_NullClip);
    NullClip__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NullClip__m_open_4__pOAII__xAudioFormat_byteA_int_int(this, p_format, p_data, p_offset, p_bufferSize) {
    new l_format, l_data, l_offset, l_bufferSize;
    l_format = p_format;
    l_data = p_data;
    l_offset = p_offset;
    l_bufferSize = p_bufferSize;
    return 0;
    return 0;
}
public NullClip__m_open_1__pO__xAudioInputStream(this, p_stream) {
    new l_stream;
    l_stream = p_stream;
    return 0;
    return 0;
}
public NullClip__m_getFrameLength_0(this) {
    return 0;
    return 0;
    return 0;
}
public NullClip__m_getMicrosecondLength_0(this) {
    return 0;
    return 0;
    return 0;
}
public NullClip__m_setFramePosition_1__pI(this, p_frames) {
    new l_frames;
    l_frames = p_frames;
    return 0;
    return 0;
}
public NullClip__m_setMicrosecondPosition_1__pL(this, p_microseconds) {
    new l_microseconds;
    l_microseconds = p_microseconds;
    return 0;
    return 0;
}
public NullClip__m_setLoopPoints_2__pII(this, p_start, p_end) {
    new l_start, l_end;
    l_start = p_start;
    l_end = p_end;
    return 0;
    return 0;
}
public NullClip__m_loop_1__pI(this, p_count) {
    new l_count;
    l_count = p_count;
    return 0;
    return 0;
}
public NullClip__m_drain_0(this) {
    return 0;
    return 0;
}
public NullClip__m_flush_0(this) {
    return 0;
    return 0;
}
public NullClip__m_start_0(this) {
    return 0;
    return 0;
}
public NullClip__m_stop_0(this) {
    return 0;
    return 0;
}
public NullClip__m_isRunning_0(this) {
    return 0;
    return 0;
    return 0;
}
public NullClip__m_isActive_0(this) {
    return 0;
    return 0;
    return 0;
}
public NullClip__m_getFormat_0(this) {
    return NullAudioFormat__sget_NULL_AUDIO_FORMAT();
    return 0;
    return 0;
}
public NullClip__m_getBufferSize_0(this) {
    return 0;
    return 0;
    return 0;
}
public NullClip__m_available_0(this) {
    return 0;
    return 0;
    return 0;
}
public NullClip__m_getFramePosition_0(this) {
    return 0;
    return 0;
    return 0;
}
public NullClip__m_getLongFramePosition_0(this) {
    return 0;
    return 0;
    return 0;
}
public NullClip__m_getMicrosecondPosition_0(this) {
    return 0;
    return 0;
    return 0;
}
public NullClip__m_getLevel_0(this) {
    return 0x0000000000000000;
    return 0;
    return 0;
}
public NullClip__m_getLineInfo_0(this) {
    return Info__new_2(jr_classOfObject(this), NullAudioFormat__sget_NULL_AUDIO_FORMAT());
    return 0;
    return 0;
}
public NullClip__m_open_0(this) {
    return 0;
    return 0;
}
public NullClip__m_close_0(this) {
    return 0;
    return 0;
}
public NullClip__m_isOpen_0(this) {
    return 0;
    return 0;
    return 0;
}
public NullClip__m_getControls_0(this) {
    return jr_newArray(0);
    return 0;
    return 0;
}
public NullClip__m_isControlSupported_1__pO__xType(this, p_control) {
    new l_control;
    l_control = p_control;
    return 0;
    return 0;
    return 0;
}
public NullClip__m_getControl_1__pO__xType(this, p_control) {
    new l_control;
    l_control = p_control;
    return NullClip__sget_NULL_CONTROL();
    return 0;
    return 0;
}
public NullClip__m_addLineListener_1__pO__xLineListener(this, p_listener) {
    new l_listener;
    l_listener = p_listener;
    return 0;
    return 0;
}
public NullClip__m_removeLineListener_1__pO__xLineListener(this, p_listener) {
    new l_listener;
    l_listener = p_listener;
    return 0;
    return 0;
}

