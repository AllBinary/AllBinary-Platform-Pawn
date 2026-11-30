// jpackage org.allbinary.input.media.image.capture
// jclass CapturedImageWorkerResultsEvent extends AllBinaryEventObject
// jfield CapturedImageWorkerResultsEvent frame bufferedImage
new CapturedImageWorkerResultsEvent__sinit = 0;
public CapturedImageWorkerResultsEvent__clinit() {
    if ((CapturedImageWorkerResultsEvent__sinit != 0)) {
        return 0;
    }
    CapturedImageWorkerResultsEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
    return 0;
}
public CapturedImageWorkerResultsEvent__initFields(this) {
    return 0;
    return 0;
}
public CapturedImageWorkerResultsEvent__init_3(this, p_anyType, p_frame, p_bufferedImage) {
    new l_anyType, l_frame, l_bufferedImage;
    l_anyType = p_anyType;
    l_frame = p_frame;
    l_bufferedImage = p_bufferedImage;
    AllBinaryEventObject__init_1(this, l_anyType);
    if ((jexc != 0)) {
        return 0;
    }
    CapturedImageWorkerResultsEvent__initFields(this);
    CapturedImageWorkerResultsEvent__uset_frame(this, l_frame);
    jm_setBufferedImage_1__hO(this, l_bufferedImage);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CapturedImageWorkerResultsEvent__new_3(p_anyType, p_frame, p_bufferedImage) {
    new this;
    CapturedImageWorkerResultsEvent__clinit();
    this = jnew(jcid_CapturedImageWorkerResultsEvent, jsize_CapturedImageWorkerResultsEvent);
    CapturedImageWorkerResultsEvent__init_3(this, p_anyType, p_frame, p_bufferedImage);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CapturedImageWorkerResultsEvent__m_getBufferedImage_0(this) {
    return CapturedImageWorkerResultsEvent__uget_bufferedImage(this);
    return 0;
    return 0;
}
public CapturedImageWorkerResultsEvent__m_setBufferedImage_1__pO(this, p_bufferedImage) {
    new l_bufferedImage;
    l_bufferedImage = p_bufferedImage;
    CapturedImageWorkerResultsEvent__uset_bufferedImage(this, l_bufferedImage);
    return 0;
    return 0;
}
public CapturedImageWorkerResultsEvent__m_getFrame_0(this) {
    return CapturedImageWorkerResultsEvent__uget_frame(this);
    return 0;
    return 0;
}

