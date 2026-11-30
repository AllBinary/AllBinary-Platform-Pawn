// jpackage org.allbinary.image.gui
// jclass ImageJPanel extends JPanel
// jfield ImageJPanel logUtil commonStrings canvasStrings isDrawn bufferedImage
new ImageJPanel__sinit = 0;
public ImageJPanel__clinit() {
    if ((ImageJPanel__sinit != 0)) {
        return 0;
    }
    ImageJPanel__sinit = 1;
    JPanel__clinit();
    return 0;
    return 0;
}
public ImageJPanel__initFields(this) {
    ImageJPanel__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageJPanel__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageJPanel__uset_canvasStrings(this, CanvasStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageJPanel__uset_isDrawn(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageJPanel__init_1(this, p_bufferedImage) {
    new l_bufferedImage;
    l_bufferedImage = p_bufferedImage;
    JPanel__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageJPanel__initFields(this);
    jm_initComponents_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageJPanel__uset_bufferedImage(this, l_bufferedImage);
    jm_setSize_2__hUU(this, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageJPanel__new_1(p_bufferedImage) {
    new this;
    ImageJPanel__clinit();
    this = jnew(jcid_ImageJPanel, jsize_ImageJPanel);
    ImageJPanel__init_1(this, p_bufferedImage);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageJPanel__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    if ((!ImageJPanel__uget_isDrawn(this))) {
        jm_putF_3__hSOS(ImageJPanel__uget_logUtil(this), jgetf_START(ImageJPanel__uget_commonStrings(this)), this, jgetf_PAINT(ImageJPanel__uget_canvasStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_drawImage_6__hOIIUUN(l_graphics, ImageJPanel__uget_bufferedImage(this), 0, 0, jm_getWidth_1__hN(ImageJPanel__uget_bufferedImage(this), 0), jm_getHeight_1__hN(ImageJPanel__uget_bufferedImage(this), 0), 0);
        if ((jexc != 0)) {
            return 0;
        }
        ImageJPanel__uset_isDrawn(this, 1);
    }
    return 0;
    return 0;
}
public ImageJPanel__m_initComponents_0(this) {
    new l_layout;
    l_layout = GroupLayout__new_1(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setLayout_1__hO(this, l_layout);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setHorizontalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 400, Short__sget_MAX_VALUE()));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setVerticalGroup_1__hU(l_layout, jm_addGap_3__hIII(jm_createParallelGroup_1__hU(l_layout, jgetf_LEADING(GroupLayout__sget_Alignment())), 0, 300, Short__sget_MAX_VALUE()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

