// jpackage org.allbinary.animation.image
// jclass AlphaProcessor extends ModifierBaseProcessor
new AlphaProcessor__sinit = 0;
new AlphaProcessor__sv_instanceC = 0;
public AlphaProcessor__sget_instanceC() {
    AlphaProcessor__clinit();
    return AlphaProcessor__sv_instanceC;
    return 0;
}
public AlphaProcessor__sset_instanceC(v) {
    AlphaProcessor__clinit();
    AlphaProcessor__sv_instanceC = v;
    return v;
    return 0;
}
public AlphaProcessor__clinit() {
    if ((AlphaProcessor__sinit != 0)) {
        return 0;
    }
    AlphaProcessor__sinit = 1;
    ModifierBaseProcessor__clinit();
    AlphaProcessor__sv_instanceC = AlphaProcessor__new_0();
    return 0;
    return 0;
}
public AlphaProcessor__initFields(this) {
    return 0;
    return 0;
}
public AlphaProcessor__init_0(this) {
    ModifierBaseProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AlphaProcessor__initFields(this);
    return 0;
}
public AlphaProcessor__new_0() {
    new this;
    AlphaProcessor__clinit();
    this = jnew(jcid_AlphaProcessor, jsize_AlphaProcessor);
    AlphaProcessor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AlphaProcessor__s_getInstance_0() {
    AlphaProcessor__clinit();
    return AlphaProcessor__sget_instanceC();
    return 0;
    return 0;
}
public AlphaProcessor__m_updateAlpha_5__pOOOII(this, p_imageModifierUtil, p_originalImage, p_imageToShow, p_index, p_alpha) {
    new l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_alpha;
    l_imageModifierUtil = p_imageModifierUtil;
    l_originalImage = p_originalImage;
    l_imageToShow = p_imageToShow;
    l_index = p_index;
    l_alpha = p_alpha;
    jm_setAlpha_4__hOOII(l_imageModifierUtil, l_originalImage, l_imageToShow, l_index, l_alpha);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

