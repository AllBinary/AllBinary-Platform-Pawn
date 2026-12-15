// jpackage org.allbinary.game.layer.item
// jclass LayerInterfaceFactoryImageItem extends ABCustomImageItem
// jfield LayerInterfaceFactoryImageItem animationArray layerInterfaceFactoryInterface
new LayerInterfaceFactoryImageItem__sinit = 0;
public LayerInterfaceFactoryImageItem__clinit() {
    if ((LayerInterfaceFactoryImageItem__sinit != 0)) {
        return 0;
    }
    LayerInterfaceFactoryImageItem__sinit = 1;
    ABCustomImageItem__clinit();
    return 0;
    return 0;
}
public LayerInterfaceFactoryImageItem__initFields(this) {
    return 0;
    return 0;
}
public LayerInterfaceFactoryImageItem__init_7(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface) {
    new l_label, l_img, l_layout, l_altText, l_basicColor, l_animationArray, l_layerInterfaceFactoryInterface;
    l_label = p_label;
    l_img = p_img;
    l_layout = p_layout;
    l_altText = p_altText;
    l_basicColor = p_basicColor;
    l_animationArray = p_animationArray;
    l_layerInterfaceFactoryInterface = p_layerInterfaceFactoryInterface;
    ABCustomImageItem__init_6(this, l_label, l_img, l_layout, l_altText, l_basicColor, 0);
    if ((jexc != 0)) {
        return 0;
    }
    LayerInterfaceFactoryImageItem__initFields(this);
    LayerInterfaceFactoryImageItem__uset_animationArray(this, l_animationArray);
    LayerInterfaceFactoryImageItem__uset_layerInterfaceFactoryInterface(this, l_layerInterfaceFactoryInterface);
    return 0;
    return 0;
}
public LayerInterfaceFactoryImageItem__new_7(p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface) {
    new this;
    LayerInterfaceFactoryImageItem__clinit();
    this = jnew(jcid_LayerInterfaceFactoryImageItem, jsize_LayerInterfaceFactoryImageItem);
    LayerInterfaceFactoryImageItem__init_7(this, p_label, p_img, p_layout, p_altText, p_basicColor, p_animationArray, p_layerInterfaceFactoryInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LayerInterfaceFactoryImageItem__m_getLayerInterfaceFactoryInterface_0(this) {
    return LayerInterfaceFactoryImageItem__uget_layerInterfaceFactoryInterface(this);
    return 0;
    return 0;
}
public LayerInterfaceFactoryImageItem__m_paintXY_3__pOII(this, p_graphics, p_x, p_y) {
    new l_graphics, l_x, l_y, l_index, jfirst_N76026;
    l_graphics = p_graphics;
    l_x = p_x;
    l_y = p_y;
    ABCustomImageItem__m_paintXY_3__hOII__xGraphics_int_int(this, l_graphics, l_x, l_y);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = jr_alen(LayerInterfaceFactoryImageItem__uget_animationArray(this));
        jfirst_N76026 = 1;
        for (;;) {
            jfirst_N76026 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            jm_paintXY_3__hOII__xGraphics_int_int(jr_aget(LayerInterfaceFactoryImageItem__uget_animationArray(this), l_index), l_graphics, l_x, l_y);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

