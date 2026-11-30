// jpackage org.allbinary.media.image.analysis
// jclass ImageColorRangeResults extends Object
// jfield ImageColorRangeResults colorRangeInterface matchingPixelsChecked totalPixelsChecked
new ImageColorRangeResults__sinit = 0;
public ImageColorRangeResults__clinit() {
    if ((ImageColorRangeResults__sinit != 0)) {
        return 0;
    }
    ImageColorRangeResults__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ImageColorRangeResults__initFields(this) {
    return 0;
    return 0;
}
public ImageColorRangeResults__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageColorRangeResults__initFields(this);
    jm_setColorRangeInterface_1__hO(this, ColorRange__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageColorRangeResults__new_0() {
    new this;
    ImageColorRangeResults__clinit();
    this = jnew(jcid_ImageColorRangeResults, jsize_ImageColorRangeResults);
    ImageColorRangeResults__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageColorRangeResults__m_getColorRangeInterface_0(this) {
    return ImageColorRangeResults__uget_colorRangeInterface(this);
    return 0;
    return 0;
}
public ImageColorRangeResults__m_setColorRangeInterface_1__pO(this, p_colorRangeInterface) {
    new l_colorRangeInterface;
    l_colorRangeInterface = p_colorRangeInterface;
    ImageColorRangeResults__uset_colorRangeInterface(this, l_colorRangeInterface);
    return 0;
    return 0;
}
public ImageColorRangeResults__m_getMatchingPixelsChecked_0(this) {
    return ImageColorRangeResults__uget_matchingPixelsChecked(this);
    return 0;
    return 0;
}
public ImageColorRangeResults__m_setMatchingPixelsChecked_1__pL(this, p_matchingPixelsChecked) {
    new l_matchingPixelsChecked;
    l_matchingPixelsChecked = p_matchingPixelsChecked;
    ImageColorRangeResults__uset_matchingPixelsChecked(this, l_matchingPixelsChecked);
    return 0;
    return 0;
}
public ImageColorRangeResults__m_addMatchingPixelsChecked_0(this) {
    ImageColorRangeResults__uset_matchingPixelsChecked(this, (ImageColorRangeResults__uget_matchingPixelsChecked(this) + 1));
    return 0;
    return 0;
}
public ImageColorRangeResults__m_getTotalPixelsChecked_0(this) {
    return ImageColorRangeResults__uget_totalPixelsChecked(this);
    return 0;
    return 0;
}
public ImageColorRangeResults__m_addTotalPixelsChecked_0(this) {
    ImageColorRangeResults__uset_totalPixelsChecked(this, (ImageColorRangeResults__uget_totalPixelsChecked(this) + 1));
    return 0;
    return 0;
}
public ImageColorRangeResults__m_setTotalPixelsChecked_1__pL(this, p_totalPixelsChecked) {
    new l_totalPixelsChecked;
    l_totalPixelsChecked = p_totalPixelsChecked;
    ImageColorRangeResults__uset_totalPixelsChecked(this, l_totalPixelsChecked);
    return 0;
    return 0;
}
public ImageColorRangeResults__m_getPercent_0(this) {
    return (jd2f(jr_fdiv(jd2f(jr_itof(jm_getMatchingPixelsChecked_0(this))), jd2f(jr_itof(jm_getTotalPixelsChecked_0(this))))));
    return 0;
    return 0;
}

