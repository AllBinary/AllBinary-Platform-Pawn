// jpackage org.allbinary.input.media.image.capture
// jclass ProcessingFrameIndexFactory extends Object
new ProcessingFrameIndexFactory__sinit = 0;
new ProcessingFrameIndexFactory__sv_currentFrame = 0;
public ProcessingFrameIndexFactory__sget_currentFrame() {
    ProcessingFrameIndexFactory__clinit();
    return ProcessingFrameIndexFactory__sv_currentFrame;
    return 0;
}
public ProcessingFrameIndexFactory__sset_currentFrame(v) {
    ProcessingFrameIndexFactory__clinit();
    ProcessingFrameIndexFactory__sv_currentFrame = v;
    return v;
    return 0;
}
public ProcessingFrameIndexFactory__clinit() {
    if ((ProcessingFrameIndexFactory__sinit != 0)) {
        return 0;
    }
    ProcessingFrameIndexFactory__sinit = 1;
    Object__clinit();
    ProcessingFrameIndexFactory__sv_currentFrame = 0;
    return 0;
    return 0;
}
public ProcessingFrameIndexFactory__initFields(this) {
    return 0;
    return 0;
}
public ProcessingFrameIndexFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ProcessingFrameIndexFactory__initFields(this);
    return 0;
    return 0;
}
public ProcessingFrameIndexFactory__new_0() {
    new this;
    ProcessingFrameIndexFactory__clinit();
    this = jnew(jcid_ProcessingFrameIndexFactory, jsize_ProcessingFrameIndexFactory);
    ProcessingFrameIndexFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ProcessingFrameIndexFactory__s_next_0() {
    ProcessingFrameIndexFactory__clinit();
    return (ProcessingFrameIndexFactory__sset_currentFrame((ProcessingFrameIndexFactory__sget_currentFrame() + 1)) - 1);
    return 0;
    return 0;
}

