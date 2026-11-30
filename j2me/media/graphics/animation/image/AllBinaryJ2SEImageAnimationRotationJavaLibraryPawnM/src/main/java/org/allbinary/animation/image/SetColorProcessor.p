// jpackage org.allbinary.animation.image
// jclass SetColorProcessor extends ModifierBaseProcessor
new SetColorProcessor__sinit = 0;
new SetColorProcessor__sv_instanceC = 0;
public SetColorProcessor__sget_instanceC() {
    SetColorProcessor__clinit();
    return SetColorProcessor__sv_instanceC;
    return 0;
}
public SetColorProcessor__sset_instanceC(v) {
    SetColorProcessor__clinit();
    SetColorProcessor__sv_instanceC = v;
    return v;
    return 0;
}
public SetColorProcessor__clinit() {
    if ((SetColorProcessor__sinit != 0)) {
        return 0;
    }
    SetColorProcessor__sinit = 1;
    ModifierBaseProcessor__clinit();
    SetColorProcessor__sv_instanceC = SetColorProcessor__new_0();
    return 0;
    return 0;
}
public SetColorProcessor__initFields(this) {
    return 0;
    return 0;
}
public SetColorProcessor__init_0(this) {
    ModifierBaseProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return SetColorProcessor__initFields(this);
    return 0;
}
public SetColorProcessor__new_0() {
    new this;
    SetColorProcessor__clinit();
    this = jnew(jcid_SetColorProcessor, jsize_SetColorProcessor);
    SetColorProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public SetColorProcessor__s_getInstance_0() {
    SetColorProcessor__clinit();
    return SetColorProcessor__sget_instanceC();
    return 0;
    return 0;
}
public SetColorProcessor__m_updateColor_5__pOOOIO(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_basicColor) {
    new l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor;
    l_imageModifierUtil = p_imageModifierUtil;
    l_originalImage = p_originalImage;
    l_imageToShow = p_imageToShow;
    l_index = p_index;
    l_basicColor = p_basicColor;
    jm_setColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

