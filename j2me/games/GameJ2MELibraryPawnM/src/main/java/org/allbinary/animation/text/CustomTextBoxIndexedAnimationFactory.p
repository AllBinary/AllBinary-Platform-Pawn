// jpackage org.allbinary.animation.text
// jclass CustomTextBoxIndexedAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
// jfield CustomTextBoxIndexedAnimationFactory logUtil scaleProperties maxLength
new CustomTextBoxIndexedAnimationFactory__sinit = 0;
public CustomTextBoxIndexedAnimationFactory__clinit() {
    if ((CustomTextBoxIndexedAnimationFactory__sinit != 0)) {
        return 0;
    }
    CustomTextBoxIndexedAnimationFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public CustomTextBoxIndexedAnimationFactory__initFields(this) {
    CustomTextBoxIndexedAnimationFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CustomTextBoxIndexedAnimationFactory__init_2(this, p_fontSize, p_maxLength) {
    new l_fontSize, l_maxLength;
    l_fontSize = p_fontSize;
    l_maxLength = p_maxLength;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CustomTextBoxIndexedAnimationFactory__initFields(this);
    CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, ScaleProperties__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize);
    CustomTextBoxIndexedAnimationFactory__uset_maxLength(this, l_maxLength);
    return 0;
    return 0;
}
public CustomTextBoxIndexedAnimationFactory__new_2(p_fontSize, p_maxLength) {
    new this;
    CustomTextBoxIndexedAnimationFactory__clinit();
    this = jnew(jcid_CustomTextBoxIndexedAnimationFactory, jsize_CustomTextBoxIndexedAnimationFactory);
    CustomTextBoxIndexedAnimationFactory__init_2(this, p_fontSize, p_maxLength);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CustomTextBoxIndexedAnimationFactory__m_getInstance_1__pI(this, p_instanceId) {
    new l_instanceId, l_abToGBUtil, l_abCanvas, l_font, l_customTextBox;
    l_instanceId = p_instanceId;
    l_abToGBUtil = ABToGBUtil__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_abCanvas = jgetf_abCanvas(l_abToGBUtil);
    l_font = Font__s_getFont_3__hIII(Font__sget_FACE_SYSTEM(), Font__sget_STYLE_PLAIN(), jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_customTextBox = CustomTextBox2__new_8(jm_getCustomCommandListener_0(l_abCanvas), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()), CustomTextBoxIndexedAnimationFactory__uget_maxLength(this), TextField__sget_ANY(), l_font, jm_getBackgroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)), jm_getForegroundBasicColor_0(jm_getLayerManager_0(l_abCanvas)));
    if ((jexc != 0)) {
        return 0;
    }
    return CustomTextBoxIndexedAnimation__new_1(l_customTextBox);
    return 0;
    return 0;
}
public CustomTextBoxIndexedAnimationFactory__m_setInitialScale_1__pO(this, p_scaleProperties) {
    new l_scaleProperties, l_fontSize;
    l_scaleProperties = p_scaleProperties;
    l_fontSize = jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this));
    CustomTextBoxIndexedAnimationFactory__uset_scaleProperties(this, l_scaleProperties);
    if ((jgetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this)) < 6)) {
        jsetf_scaleHeight(CustomTextBoxIndexedAnimationFactory__uget_scaleProperties(this), l_fontSize);
    }
    return 0;
    return 0;
}

