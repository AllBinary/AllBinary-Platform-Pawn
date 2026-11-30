// jpackage org.allbinary.animation.image
// jclass ChangeColorProcessor extends ModifierBaseProcessor
new ChangeColorProcessor__sinit = 0;
new ChangeColorProcessor__sv_instanceC = 0;
public ChangeColorProcessor__sget_instanceC() {
    ChangeColorProcessor__clinit();
    return ChangeColorProcessor__sv_instanceC;
    return 0;
}
public ChangeColorProcessor__sset_instanceC(v) {
    ChangeColorProcessor__clinit();
    ChangeColorProcessor__sv_instanceC = v;
    return v;
    return 0;
}
public ChangeColorProcessor__clinit() {
    if ((ChangeColorProcessor__sinit != 0)) {
        return 0;
    }
    ChangeColorProcessor__sinit = 1;
    ModifierBaseProcessor__clinit();
    ChangeColorProcessor__sv_instanceC = ChangeColorProcessor__new_0();
    return 0;
    return 0;
}
public ChangeColorProcessor__initFields(this) {
    return 0;
    return 0;
}
public ChangeColorProcessor__init_0(this) {
    ModifierBaseProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ChangeColorProcessor__initFields(this);
    return 0;
}
public ChangeColorProcessor__new_0() {
    new this;
    ChangeColorProcessor__clinit();
    this = jnew(jcid_ChangeColorProcessor, jsize_ChangeColorProcessor);
    ChangeColorProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ChangeColorProcessor__s_getInstance_0() {
    ChangeColorProcessor__clinit();
    return ChangeColorProcessor__sget_instanceC();
    return 0;
    return 0;
}
public ChangeColorProcessor__m_updateColor_5__pOOOIO(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_basicColor) {
    new l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor;
    l_imageModifierUtil = p_imageModifierUtil;
    l_originalImage = p_originalImage;
    l_imageToShow = p_imageToShow;
    l_index = p_index;
    l_basicColor = p_basicColor;
    jm_changeColor_4__hOOIO(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

