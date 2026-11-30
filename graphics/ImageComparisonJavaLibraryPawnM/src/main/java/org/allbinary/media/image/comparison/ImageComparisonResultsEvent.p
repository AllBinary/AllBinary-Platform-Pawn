// jpackage org.allbinary.media.image.comparison
// jclass ImageComparisonResultsEvent extends AllBinaryEventObject
// jfield ImageComparisonResultsEvent imageComparisonResult
new ImageComparisonResultsEvent__sinit = 0;
public ImageComparisonResultsEvent__clinit() {
    if ((ImageComparisonResultsEvent__sinit != 0)) {
        return 0;
    }
    ImageComparisonResultsEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
    return 0;
}
public ImageComparisonResultsEvent__initFields(this) {
    return 0;
    return 0;
}
public ImageComparisonResultsEvent__init_2(this, p_anyType, p_imageComparisonInfo) {
    new l_anyType, l_imageComparisonInfo;
    l_anyType = p_anyType;
    l_imageComparisonInfo = p_imageComparisonInfo;
    AllBinaryEventObject__init_1(this, l_anyType);
    if ((jexc != 0)) {
        return 0;
    }
    ImageComparisonResultsEvent__initFields(this);
    jm_setImageComparisonResult_1__hO(this, l_imageComparisonInfo);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageComparisonResultsEvent__new_2(p_anyType, p_imageComparisonInfo) {
    new this;
    ImageComparisonResultsEvent__clinit();
    this = jnew(jcid_ImageComparisonResultsEvent, jsize_ImageComparisonResultsEvent);
    ImageComparisonResultsEvent__init_2(this, p_anyType, p_imageComparisonInfo);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageComparisonResultsEvent__m_getImageComparisonResult_0(this) {
    return ImageComparisonResultsEvent__uget_imageComparisonResult(this);
    return 0;
    return 0;
}
public ImageComparisonResultsEvent__m_setImageComparisonResult_1__pO(this, p_imageComparisonResult) {
    new l_imageComparisonResult;
    l_imageComparisonResult = p_imageComparisonResult;
    ImageComparisonResultsEvent__uset_imageComparisonResult(this, l_imageComparisonResult);
    return 0;
    return 0;
}

