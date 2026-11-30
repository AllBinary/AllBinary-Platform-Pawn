// jpackage org.allbinary.input.automation.module.generic.configuration.profile
// jclass SavedCaptureGenericProfileDataWorkerType extends GenericProfileDataWorkerType
// jfield SavedCaptureGenericProfileDataWorkerType path lastFrame
new SavedCaptureGenericProfileDataWorkerType__sinit = 0;
new SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = 0;
public SavedCaptureGenericProfileDataWorkerType__sget_SAVED_CAPTURE() {
    SavedCaptureGenericProfileDataWorkerType__clinit();
    return SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE;
    return 0;
}
public SavedCaptureGenericProfileDataWorkerType__sset_SAVED_CAPTURE(v) {
    SavedCaptureGenericProfileDataWorkerType__clinit();
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = v;
    return v;
    return 0;
}
public SavedCaptureGenericProfileDataWorkerType__clinit() {
    if ((SavedCaptureGenericProfileDataWorkerType__sinit != 0)) {
        return 0;
    }
    SavedCaptureGenericProfileDataWorkerType__sinit = 1;
    GenericProfileDataWorkerType__clinit();
    SavedCaptureGenericProfileDataWorkerType__sv_SAVED_CAPTURE = SavedCaptureGenericProfileDataWorkerType__new_3(jr_concat(jr_str(jr_lit(jls_5e38a158c3284a70)), jm_getName_0(InputImageType__sget_CAPTURE())), jr_str(jr_lit(jls_600baaa0bdf36de9)), 100);
    return 0;
    return 0;
}
public SavedCaptureGenericProfileDataWorkerType__initFields(this) {
    return 0;
    return 0;
}
public SavedCaptureGenericProfileDataWorkerType__init_3(this, p_name, p_path, p_lastFrame) {
    new l_name, l_path, l_lastFrame;
    l_name = p_name;
    l_path = p_path;
    l_lastFrame = p_lastFrame;
    GenericProfileDataWorkerType__init_1(this, l_name);
    if ((jexc != 0)) {
        return 0;
    }
    SavedCaptureGenericProfileDataWorkerType__initFields(this);
    jm_setPath_1__hS(this, l_path);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setLastFrame_1__hI(this, l_lastFrame);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public SavedCaptureGenericProfileDataWorkerType__new_3(p_name, p_path, p_lastFrame) {
    new this;
    SavedCaptureGenericProfileDataWorkerType__clinit();
    this = jnew(jcid_SavedCaptureGenericProfileDataWorkerType, jsize_SavedCaptureGenericProfileDataWorkerType);
    SavedCaptureGenericProfileDataWorkerType__init_3(this, p_name, p_path, p_lastFrame);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SavedCaptureGenericProfileDataWorkerType__m_getPath_0(this) {
    return SavedCaptureGenericProfileDataWorkerType__uget_path(this);
    return 0;
    return 0;
}
public SavedCaptureGenericProfileDataWorkerType__m_setPath_1__pS(this, p_path) {
    new l_path;
    l_path = p_path;
    SavedCaptureGenericProfileDataWorkerType__uset_path(this, l_path);
    return 0;
    return 0;
}
public SavedCaptureGenericProfileDataWorkerType__m_getLastFrame_0(this) {
    return SavedCaptureGenericProfileDataWorkerType__uget_lastFrame(this);
    return 0;
    return 0;
}
public SavedCaptureGenericProfileDataWorkerType__m_setLastFrame_1__pI(this, p_lastFrame) {
    new l_lastFrame;
    l_lastFrame = p_lastFrame;
    SavedCaptureGenericProfileDataWorkerType__uset_lastFrame(this, l_lastFrame);
    return 0;
    return 0;
}
// jstr jls_5e38a158c3284a70 83 97 118 101 100 32
// jstr jls_600baaa0bdf36de9 99 58 92 115 104 97 114 101 92 99 97 112 116 117 114 101 115 92 50 92

