// jpackage org.allbinary.image.gui
// jclass ImageToolJFrame extends JFrame implements FileJDialogListenerInterface
// jfield ImageToolJFrame logUtil commonStrings fileJDialog imageProcessorInput analysisActionJDialog analyzeJMenuItem blueJLabel colorRangeJLabel createStripImageJMenuItem fileJMenu generateSpriteSplitterMenuItem generateRotationMenuItem generateMirrorSpriteMenuItem generateRotationSpriteJMenuItem greenJLabel jPanel1 mainJMenuBar maxBlueJTextField maxGreenJTextField maxJLabel maxRedJTextField minBlueJTextField minGreenJTextField minJLabel minRedJTextField mirrorJMenuItem okJButton openImageJMenuItem processingJMenu redJLabel scaleImagesJMenuItem canvasImagesJMenuItem createIconImagesJMenuItem titleJLabel
new ImageToolJFrame__sinit = 0;
new ImageToolJFrame__sv_imageProcessorInputCompositeInterface = 0;
public ImageToolJFrame__sget_imageProcessorInputCompositeInterface() {
    ImageToolJFrame__clinit();
    return ImageToolJFrame__sv_imageProcessorInputCompositeInterface;
    return 0;
}
public ImageToolJFrame__sset_imageProcessorInputCompositeInterface(v) {
    ImageToolJFrame__clinit();
    ImageToolJFrame__sv_imageProcessorInputCompositeInterface = v;
    return v;
    return 0;
}
public ImageToolJFrame__clinit() {
    if ((ImageToolJFrame__sinit != 0)) {
        return 0;
    }
    ImageToolJFrame__sinit = 1;
    JFrame__clinit();
    return 0;
    return 0;
}
public ImageToolJFrame__initFields(this) {
    ImageToolJFrame__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__init_0(this) {
    new l_commonPhoneStrings;
    JFrame__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__initFields(this);
    jm_initComponents_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_commonPhoneStrings = CommonPhoneStrings__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_setSize_2__hII(this, 640, 480);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(jm_getMaxRedJTextField_0(this), jr_str(jr_lit(jls_fe131d7f5a6b38b2)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(jm_getMaxGreenJTextField_0(this), jr_str(jr_lit(jls_fe131d7f5a6b38b2)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(jm_getMaxBlueJTextField_0(this), jr_str(jr_lit(jls_fe131d7f5a6b38b2)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(jm_getMinRedJTextField_0(this), jgetf_ZERO(l_commonPhoneStrings));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(jm_getMinGreenJTextField_0(this), jgetf_ZERO(l_commonPhoneStrings));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(jm_getMinBlueJTextField_0(this), jgetf_ZERO(l_commonPhoneStrings));
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_fileJDialog(this, FileJDialog__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_addFinishedListener_1__hO(ImageToolJFrame__uget_fileJDialog(this), this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__new_0() {
    new this;
    ImageToolJFrame__clinit();
    this = jnew(jcid_ImageToolJFrame, jsize_ImageToolJFrame);
    ImageToolJFrame__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame__m_initComponents_0(this) {
    new l_analysisActionJDialogLayout;
    ImageToolJFrame__uset_analysisActionJDialog(this, JDialog__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_titleJLabel(this, JLabel__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_colorRangeJLabel(this, JLabel__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_redJLabel(this, JLabel__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_minJLabel(this, JLabel__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_maxJLabel(this, JLabel__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_greenJLabel(this, JLabel__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_blueJLabel(this, JLabel__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_minRedJTextField(this, JTextField__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_maxRedJTextField(this, JTextField__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_maxGreenJTextField(this, JTextField__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_minBlueJTextField(this, JTextField__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_maxBlueJTextField(this, JTextField__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_okJButton(this, JButton__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_minGreenJTextField(this, JTextField__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_jPanel1(this, JPanel__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_mainJMenuBar(this, JMenuBar__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_fileJMenu(this, JMenu__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_openImageJMenuItem(this, JMenuItem__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_processingJMenu(this, JMenu__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_analyzeJMenuItem(this, JMenuItem__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_generateSpriteSplitterMenuItem(this, JMenuItem__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_generateRotationMenuItem(this, JMenuItem__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_generateMirrorSpriteMenuItem(this, JMenuItem__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_generateRotationSpriteJMenuItem(this, JMenuItem__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_createStripImageJMenuItem(this, JMenuItem__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_mirrorJMenuItem(this, JMenuItem__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_scaleImagesJMenuItem(this, JMenuItem__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_canvasImagesJMenuItem(this, JMenuItem__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__uset_createIconImagesJMenuItem(this, JMenuItem__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    jm_setMinimumSize_1__hO(ImageToolJFrame__uget_analysisActionJDialog(this), Dimension__new_2(350, 250));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_titleJLabel(this), jr_str(jr_lit(jls_8d16874d0c819ada)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_colorRangeJLabel(this), jr_str(jr_lit(jls_10d26ecc50487051)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_redJLabel(this), jr_str(jr_lit(jls_b080610d186d87b4)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_minJLabel(this), jr_str(jr_lit(jls_a1d0ec6d56f8833a)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_maxJLabel(this), jr_str(jr_lit(jls_8321e79c278ec510)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_greenJLabel(this), jr_str(jr_lit(jls_7ccb875ea3b9e08e)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_blueJLabel(this), jr_str(jr_lit(jls_ee928e5f3f8e3107)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_okJButton(this), jr_str(jr_lit(jls_e0aa021e21dddbd6)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addActionListener_1__hO(ImageToolJFrame__uget_okJButton(this), ImageToolJFrame_1__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_analysisActionJDialogLayout = GroupLayout__new_1(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setLayout_1__hO(jm_getContentPane_0(ImageToolJFrame__uget_analysisActionJDialog(this)), l_analysisActionJDialogLayout);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setHorizontalGroup_1__hU(l_analysisActionJDialogLayout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_addContainerGap_0(jm_createSequentialGroup_0(l_analysisActionJDialogLayout)), jm_add_2__hUU(
            jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_0(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_add_3__hIII(jm_add_1__hU(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), 
            jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_blueJLabel(this)), ImageToolJFrame__uget_greenJLabel(this)), ImageToolJFrame__uget_redJLabel(this)), 
            ImageToolJFrame__uget_colorRangeJLabel(this))), 29, 29, 29), jm_add_1__hU(jm_add_5__hUOUII(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minJLabel(
            this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 58, Short__sget_MAX_VALUE()), jm_add_2__hUO(jm_add_5__hUOUII(jm_add_2__hUO(jm_add_2__hUO(jm_createParallelGroup_2__hUZ(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 
            0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minBlueJTextField(this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_minGreenJTextField(this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop(
            )))), ImageToolJFrame__uget_minRedJTextField(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 42, Short__sget_MAX_VALUE()), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_okJButton(this)))), jgetf_RELATED(jgetf_LayoutStyle(
            jgetf_layout(org__sget_jdesktop())))), jm_add_5__hUOUII(jm_add_2__hUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_addPreferredGap_3__hUII(jm_add_1__hU(
            jm_createSequentialGroup_0(l_analysisActionJDialogLayout), jm_add_2__hUU(jm_add_2__hUO(jm_createParallelGroup_2__hUZ(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 0), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxRedJTextField(
            this)), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_1__hU(jm_add_3__hIII(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), 1, 1, 1), jm_add_4__hOUIU(jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(
            org__sget_jdesktop())))), ImageToolJFrame__uget_maxBlueJTextField(this)), ImageToolJFrame__uget_maxGreenJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 43, jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))))))), jgetf_RELATED(jgetf_LayoutStyle(
            jgetf_layout(org__sget_jdesktop()))), 17, Short__sget_MAX_VALUE())), jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), ImageToolJFrame__uget_maxJLabel(this), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 61, Short__sget_MAX_VALUE())))), jgetf_TRAILING(
            jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jm_add_3__hIII(jm_add_1__hO(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(this)), 25, 25, 25)))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setVerticalGroup_1__hU(l_analysisActionJDialogLayout, jm_add_1__hU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_LEADING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), jm_addContainerGap_2__hUI(jm_add_1__hO(jm_add_3__hIII(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(
            jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hU(jm_addPreferredGap_1__hU(jm_add_1__hO(jm_createSequentialGroup_0(l_analysisActionJDialogLayout), ImageToolJFrame__uget_titleJLabel(this)), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hO(jm_add_1__hO(
            jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minJLabel(this)), ImageToolJFrame__uget_colorRangeJLabel(this)), ImageToolJFrame__uget_maxJLabel(this))), jgetf_RELATED(jgetf_LayoutStyle(
            jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_redJLabel(this)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, 
            jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minRedJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(
            jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxRedJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop(
            ))))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_greenJLabel(this)), jm_add_4__hOUUU(jm_add_4__hOUUU(
            jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minGreenJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(
            org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxGreenJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 
            jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), jgetf_RELATED(jgetf_LayoutStyle(jgetf_layout(org__sget_jdesktop())))), jm_add_1__hU(jm_add_1__hO(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_TRAILING(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop(
            ))))), ImageToolJFrame__uget_blueJLabel(this)), jm_add_4__hOUUU(jm_add_4__hOUUU(jm_createParallelGroup_1__hU(l_analysisActionJDialogLayout, jgetf_BASELINE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_minBlueJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(
            org__sget_jdesktop()))), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))), ImageToolJFrame__uget_maxBlueJTextField(this), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), 
            jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), jgetf_PREFERRED_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop())))))), 16, 16, 16), ImageToolJFrame__uget_okJButton(this)), jgetf_DEFAULT_SIZE(jgetf_GroupLayout(jgetf_layout(org__sget_jdesktop()))), Short__sget_MAX_VALUE(
            ))));
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__u_setDefaultCloseOperation_1__hU(this, WindowConstants__sget_EXIT_ON_CLOSE());
    if ((jexc != 0)) {
        return 0;
    }
    jm_setLayout_1__hO(ImageToolJFrame__u_getContentPane_0(this), GridLayout__new_2(1, 0));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setLayout_1__hO(ImageToolJFrame__uget_jPanel1(this), GridLayout__new_2(1, 0));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO(ImageToolJFrame__u_getContentPane_0(this), ImageToolJFrame__uget_jPanel1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_fileJMenu(this), jr_str(jr_lit(jls_0b27918290ff5323)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addActionListener_1__hO(ImageToolJFrame__uget_fileJMenu(this), ImageToolJFrame_2__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_openImageJMenuItem(this), jr_str(jr_lit(jls_c3bf447eabe63272)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addActionListener_1__hO(ImageToolJFrame__uget_openImageJMenuItem(this), ImageToolJFrame_3__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO(ImageToolJFrame__uget_fileJMenu(this), ImageToolJFrame__uget_openImageJMenuItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar(this), ImageToolJFrame__uget_fileJMenu(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_processingJMenu(this), jr_str(jr_lit(jls_643562a9ae7099c8)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addActionListener_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame_4__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_analyzeJMenuItem(this), jr_str(jr_lit(jls_6f7e02a1b2910663)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addActionListener_1__hO(ImageToolJFrame__uget_analyzeJMenuItem(this), ImageToolJFrame_5__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_analyzeJMenuItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this), jr_str(jr_lit(jls_4acce8cb9c2798da)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addActionListener_1__hO(ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this), ImageToolJFrame_6__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateMirrorSpriteMenuItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this), jr_str(jr_lit(jls_cea842744ed33819)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addActionListener_1__hO(ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this), ImageToolJFrame_7__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateRotationSpriteJMenuItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this), jr_str(jr_lit(jls_d4f4d9903372be31)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addActionListener_1__hO(ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this), ImageToolJFrame_8__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateSpriteSplitterMenuItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_generateRotationMenuItem(this), jr_str(jr_lit(jls_e8aa0f3c204d5935)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addActionListener_1__hO(ImageToolJFrame__uget_generateRotationMenuItem(this), ImageToolJFrame_9__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_generateRotationMenuItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_createStripImageJMenuItem(this), jr_str(jr_lit(jls_d2807293599ab18d)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addActionListener_1__hO(ImageToolJFrame__uget_createStripImageJMenuItem(this), ImageToolJFrame_10__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_createStripImageJMenuItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_mirrorJMenuItem(this), jr_str(jr_lit(jls_4516eb7e8534ef78)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addActionListener_1__hO(ImageToolJFrame__uget_mirrorJMenuItem(this), ImageToolJFrame_11__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_mirrorJMenuItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_scaleImagesJMenuItem(this), jr_str(jr_lit(jls_f22e020b742f371b)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addActionListener_1__hO(ImageToolJFrame__uget_scaleImagesJMenuItem(this), ImageToolJFrame_12__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_scaleImagesJMenuItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_canvasImagesJMenuItem(this), jr_str(jr_lit(jls_d71506869345a361)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addActionListener_1__hO(ImageToolJFrame__uget_canvasImagesJMenuItem(this), ImageToolJFrame_13__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_canvasImagesJMenuItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setText_1__hS(ImageToolJFrame__uget_createIconImagesJMenuItem(this), jr_str(jr_lit(jls_48ed0abce2f93e3a)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_addActionListener_1__hO(ImageToolJFrame__uget_createIconImagesJMenuItem(this), ImageToolJFrame_14__new_1(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO(ImageToolJFrame__uget_processingJMenu(this), ImageToolJFrame__uget_createIconImagesJMenuItem(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hO(ImageToolJFrame__uget_mainJMenuBar(this), ImageToolJFrame__uget_processingJMenu(this));
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__u_setJMenuBar_1__hO(this, ImageToolJFrame__uget_mainJMenuBar(this));
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame__u_pack_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__m_createStripImageJMenuItemActionPerformed_1__pO(this, p_evt) {
    new l_evt, l_imageUnifierJPanel, l_e;
    l_evt = p_evt;
    for (;;) {
        l_imageUnifierJPanel = ImageUnifierJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        if ((jexc != 0)) {
            break;
        }
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_imageUnifierJPanel);
        if ((jexc != 0)) {
            break;
        }
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageUnifierJPanel);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_3fd97a2dfb59d3b3)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__m_okJButtonActionPerformed_1__pO(this, p_evt) {
    new l_evt, l_imageAnalysisResultsArray, l_e;
    l_evt = p_evt;
    for (;;) {
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_c2efe4bbd13e6cb0)), this, jr_str(jr_lit(jls_22ffdb08aeef27b1)));
        if ((jexc != 0)) {
            break;
        }
        l_imageAnalysisResultsArray = jm_process_2__hUO(ImageAnalysis__s_getInstance_0(), jm_getBufferedImageArray_0(ImageToolJFrame__uget_imageProcessorInput(this)), jm_getColorRangeInterface_0(this));
        if ((jexc != 0)) {
            break;
        }
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), ImageAnalysisResultsJPanel__new_1(l_imageAnalysisResultsArray));
        if ((jexc != 0)) {
            break;
        }
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(this), 0);
        if ((jexc != 0)) {
            break;
        }
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(0);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_22ffdb08aeef27b1)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__m_processingJMenuActionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    return 0;
    return 0;
}
public ImageToolJFrame__m_openImageJMenuItemActionPerformed_1__pO(this, p_evt) {
    new l_evt, l_e;
    l_evt = p_evt;
    for (;;) {
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_c2efe4bbd13e6cb0)), this, jr_str(jr_lit(jls_3314d1641f266d38)));
        if ((jexc != 0)) {
            break;
        }
        jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(this), 1);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_3314d1641f266d38)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__m_onFiles_1__pA(this, p_files) {
    new l_files, l_bufferedImageArray, l_index, jfirst_N82111, l_e;
    l_files = p_files;
    for (;;) {
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_concat(jr_concat(jr_str(jr_lit(jls_257db57894d0f6fe)), jr_strOfLong(jr_alen(l_files))), jr_str(jr_lit(jls_d7983e596b92e940))), this, jr_str(jr_lit(jls_e48a6e75a07eae4a)));
        if ((jexc != 0)) {
            break;
        }
        Arrays__s_sort_2__hAO(l_files, ImageToolJFrame_15__new_1(this));
        if ((jexc != 0)) {
            break;
        }
        l_bufferedImageArray = jr_newArray(jr_alen(l_files));
        if ((jexc != 0)) {
            break;
        }
        {
            l_index = 0;
            jfirst_N82111 = 1;
            for (;;) {
                if ((!jfirst_N82111)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N82111 = 0;
                if ((!(l_index < jr_alen(l_files)))) {
                    break;
                }
                jr_aset(l_bufferedImageArray, l_index, ImageIO__s_read_1__hO(jr_aget(l_files, l_index)));
                if ((jexc != 0)) {
                    break;
                }
                if ((jr_aget(l_bufferedImageArray, l_index) == 0)) {
                    jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_6574928e30ad371e)), jr_strOf(jm_getPath_0(jr_aget(l_files, l_index))))));
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
        ImageToolJFrame__uset_imageProcessorInput(this, ImageProcessorInput__new_2(l_files, l_bufferedImageArray));
        if ((jexc != 0)) {
            break;
        }
        jm_setVisible_1__hZ(ImageToolJFrame__uget_fileJDialog(this), 0);
        if ((jexc != 0)) {
            break;
        }
        if ((ImageToolJFrame__sget_imageProcessorInputCompositeInterface() != 0)) {
            jm_setImageProcessorInput_1__hO(ImageToolJFrame__sget_imageProcessorInputCompositeInterface(), ImageToolJFrame__uget_imageProcessorInput(this));
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_e48a6e75a07eae4a)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__m_fileJMenuActionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    return 0;
    return 0;
}
public ImageToolJFrame__m_analyzeJMenuItemActionPerformed_1__pO(this, p_evt) {
    new l_evt, l_e;
    l_evt = p_evt;
    for (;;) {
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_c2efe4bbd13e6cb0)), this, jr_str(jr_lit(jls_38bf6a9579c1dcd6)));
        if ((jexc != 0)) {
            break;
        }
        jm_setVisible_1__hZ(ImageToolJFrame__uget_analysisActionJDialog(this), 1);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_38bf6a9579c1dcd6)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__m_generateRotationSpriteJMenuItemActionPerformed_1__pO(this, p_evt) {
    new l_evt, l_spriteImageJPanel, l_e;
    l_evt = p_evt;
    for (;;) {
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_c2efe4bbd13e6cb0)), this, jr_str(jr_lit(jls_73d03d6e1941fd8c)));
        if ((jexc != 0)) {
            break;
        }
        l_spriteImageJPanel = RotationSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        if ((jexc != 0)) {
            break;
        }
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_spriteImageJPanel);
        if ((jexc != 0)) {
            break;
        }
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_73d03d6e1941fd8c)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__m_generateSpriteSplitterMenuItemActionPerformed_1__pO(this, p_evt) {
    new l_evt, l_imageJPanel, l_e;
    l_evt = p_evt;
    for (;;) {
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_c2efe4bbd13e6cb0)), this, jr_str(jr_lit(jls_73d03d6e1941fd8c)));
        if ((jexc != 0)) {
            break;
        }
        l_imageJPanel = SpriteSplitterImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        if ((jexc != 0)) {
            break;
        }
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_imageJPanel);
        if ((jexc != 0)) {
            break;
        }
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_imageJPanel);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_edfdf905db15002a)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__m_generateRotationMenuItemActionPerformed_1__pO(this, p_evt) {
    new l_evt, l_rotationImageJPanel, l_e;
    l_evt = p_evt;
    for (;;) {
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_c2efe4bbd13e6cb0)), this, jr_str(jr_lit(jls_73d03d6e1941fd8c)));
        if ((jexc != 0)) {
            break;
        }
        l_rotationImageJPanel = RotationImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        if ((jexc != 0)) {
            break;
        }
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_rotationImageJPanel);
        if ((jexc != 0)) {
            break;
        }
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_rotationImageJPanel);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_edfdf905db15002a)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__m_scaleImagesJMenuItemActionPerformed_1__pO(this, p_evt) {
    new l_evt, l_resizeImageJPanel, l_e;
    l_evt = p_evt;
    for (;;) {
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jgetf_START(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_dfa67c72ecd753d3)));
        if ((jexc != 0)) {
            break;
        }
        l_resizeImageJPanel = ResizeImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        if ((jexc != 0)) {
            break;
        }
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_resizeImageJPanel);
        if ((jexc != 0)) {
            break;
        }
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_dfa67c72ecd753d3)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__m_createIconsJMenuItemActionPerformed_1__pO(this, p_evt) {
    new l_evt, l_createIconImagesJPanel, l_e;
    l_evt = p_evt;
    for (;;) {
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jgetf_START(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_4feec2ddeeb98806)));
        if ((jexc != 0)) {
            break;
        }
        l_createIconImagesJPanel = CreateIconImagesJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        if ((jexc != 0)) {
            break;
        }
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_createIconImagesJPanel);
        if ((jexc != 0)) {
            break;
        }
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_createIconImagesJPanel);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_dfa67c72ecd753d3)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__m_canvasImagesJMenuItemActionPerformed_1__pO(this, p_evt) {
    new l_evt, l_resizeImageJPanel, l_e;
    l_evt = p_evt;
    for (;;) {
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jgetf_START(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_03d5da49c013a04d)));
        if ((jexc != 0)) {
            break;
        }
        l_resizeImageJPanel = CanvasImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        if ((jexc != 0)) {
            break;
        }
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_resizeImageJPanel);
        if ((jexc != 0)) {
            break;
        }
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_resizeImageJPanel);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_dfa67c72ecd753d3)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__m_generateMirrorSpriteMenuItemActionPerformed_1__pO(this, p_evt) {
    new l_evt, l_spriteImageJPanel, l_e;
    l_evt = p_evt;
    for (;;) {
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_c2efe4bbd13e6cb0)), this, jr_str(jr_lit(jls_da7e9154655a35a1)));
        if ((jexc != 0)) {
            break;
        }
        l_spriteImageJPanel = MirrorSpriteImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        if ((jexc != 0)) {
            break;
        }
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_spriteImageJPanel);
        if ((jexc != 0)) {
            break;
        }
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_spriteImageJPanel);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_da7e9154655a35a1)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__m_mirrorJMenuItemActionPerformed_1__pO(this, p_evt) {
    new l_evt, l_mirrorImageJPanel, l_e;
    l_evt = p_evt;
    for (;;) {
        jm_putF_3__hSOS(ImageToolJFrame__uget_logUtil(this), jr_str(jr_lit(jls_c2efe4bbd13e6cb0)), this, jr_str(jr_lit(jls_a5ce3571fc22a21a)));
        if ((jexc != 0)) {
            break;
        }
        l_mirrorImageJPanel = MirrorImageJPanel__new_1(ImageToolJFrame__uget_imageProcessorInput(this));
        if ((jexc != 0)) {
            break;
        }
        jm_removeAll_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        jm_add_1__hO(ImageToolJFrame__uget_jPanel1(this), l_mirrorImageJPanel);
        if ((jexc != 0)) {
            break;
        }
        jm_updateUI_0(ImageToolJFrame__uget_jPanel1(this));
        if ((jexc != 0)) {
            break;
        }
        ImageToolJFrame__sset_imageProcessorInputCompositeInterface(l_mirrorImageJPanel);
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jm_put_4__hSOSU(ImageToolJFrame__uget_logUtil(this), jgetf_EXCEPTION(ImageToolJFrame__uget_commonStrings(this)), this, jr_str(jr_lit(jls_a5ce3571fc22a21a)), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ImageToolJFrame__m_getColorRangeInterface_0(this) {
    new l_colorRangeInterface;
    l_colorRangeInterface = ColorRange__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_setMinRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinRedJTextField_0(this)))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setMaxRed_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxRedJTextField_0(this)))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setMinGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinGreenJTextField_0(this)))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setMaxGreen_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxGreenJTextField_0(this)))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setMinBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMinBlueJTextField_0(this)))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setMaxBlue_1__hI(l_colorRangeInterface, jm_intValue_0(Integer__new_1(jm_getText_0(jm_getMaxBlueJTextField_0(this)))));
    if ((jexc != 0)) {
        return 0;
    }
    return l_colorRangeInterface;
    return 0;
    return 0;
}
public ImageToolJFrame__m_getMaxBlueJTextField_0(this) {
    return ImageToolJFrame__uget_maxBlueJTextField(this);
    return 0;
    return 0;
}
public ImageToolJFrame__m_setMaxBlueJTextField_1__pO(this, p_maxBlueJTextField) {
    new l_maxBlueJTextField;
    l_maxBlueJTextField = p_maxBlueJTextField;
    ImageToolJFrame__uset_maxBlueJTextField(this, ImageToolJFrame__uget_maxBlueJTextField(this));
    return 0;
    return 0;
}
public ImageToolJFrame__m_getMaxGreenJTextField_0(this) {
    return ImageToolJFrame__uget_maxGreenJTextField(this);
    return 0;
    return 0;
}
public ImageToolJFrame__m_setMaxGreenJTextField_1__pO(this, p_maxGreenJTextField) {
    new l_maxGreenJTextField;
    l_maxGreenJTextField = p_maxGreenJTextField;
    ImageToolJFrame__uset_maxGreenJTextField(this, ImageToolJFrame__uget_maxGreenJTextField(this));
    return 0;
    return 0;
}
public ImageToolJFrame__m_getMaxRedJTextField_0(this) {
    return ImageToolJFrame__uget_maxRedJTextField(this);
    return 0;
    return 0;
}
public ImageToolJFrame__m_setMaxRedJTextField_1__pO(this, p_maxRedJTextField) {
    new l_maxRedJTextField;
    l_maxRedJTextField = p_maxRedJTextField;
    ImageToolJFrame__uset_maxRedJTextField(this, ImageToolJFrame__uget_maxRedJTextField(this));
    return 0;
    return 0;
}
public ImageToolJFrame__m_getMinBlueJTextField_0(this) {
    return ImageToolJFrame__uget_minBlueJTextField(this);
    return 0;
    return 0;
}
public ImageToolJFrame__m_setMinBlueJTextField_1__pO(this, p_minBlueJTextField) {
    new l_minBlueJTextField;
    l_minBlueJTextField = p_minBlueJTextField;
    ImageToolJFrame__uset_minBlueJTextField(this, ImageToolJFrame__uget_minBlueJTextField(this));
    return 0;
    return 0;
}
public ImageToolJFrame__m_getMinGreenJTextField_0(this) {
    return ImageToolJFrame__uget_minGreenJTextField(this);
    return 0;
    return 0;
}
public ImageToolJFrame__m_setMinGreenJTextField_1__pO(this, p_minGreenJTextField) {
    new l_minGreenJTextField;
    l_minGreenJTextField = p_minGreenJTextField;
    ImageToolJFrame__uset_minGreenJTextField(this, ImageToolJFrame__uget_minGreenJTextField(this));
    return 0;
    return 0;
}
public ImageToolJFrame__m_getMinRedJTextField_0(this) {
    return ImageToolJFrame__uget_minRedJTextField(this);
    return 0;
    return 0;
}
public ImageToolJFrame__m_setMinRedJTextField_1__pO(this, p_minRedJTextField) {
    new l_minRedJTextField;
    l_minRedJTextField = p_minRedJTextField;
    ImageToolJFrame__uset_minRedJTextField(this, ImageToolJFrame__uget_minRedJTextField(this));
    return 0;
    return 0;
}
// jclass ImageToolJFrame_1 extends ActionListener
// jfield ImageToolJFrame_1 jouter
// jouter ImageToolJFrame_1 ImageToolJFrame
public ImageToolJFrame_1__clinit() {
    return 0;
    return 0;
}
public ImageToolJFrame_1__initFields(this) {
    return 0;
    return 0;
}
public ImageToolJFrame_1__new_1(p_jouter) {
    new this;
    this = jnew(jcid_ImageToolJFrame_1, jsize_ImageToolJFrame_1);
    ImageToolJFrame_1__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame_1__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame_1__m_actionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    ImageToolJFrame_1__u_okJButtonActionPerformed_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass ImageToolJFrame_2 extends ActionListener
// jfield ImageToolJFrame_2 jouter
// jouter ImageToolJFrame_2 ImageToolJFrame
public ImageToolJFrame_2__clinit() {
    return 0;
    return 0;
}
public ImageToolJFrame_2__initFields(this) {
    return 0;
    return 0;
}
public ImageToolJFrame_2__new_1(p_jouter) {
    new this;
    this = jnew(jcid_ImageToolJFrame_2, jsize_ImageToolJFrame_2);
    ImageToolJFrame_2__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame_2__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame_2__m_actionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    ImageToolJFrame_2__u_fileJMenuActionPerformed_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass ImageToolJFrame_3 extends ActionListener
// jfield ImageToolJFrame_3 jouter
// jouter ImageToolJFrame_3 ImageToolJFrame
public ImageToolJFrame_3__clinit() {
    return 0;
    return 0;
}
public ImageToolJFrame_3__initFields(this) {
    return 0;
    return 0;
}
public ImageToolJFrame_3__new_1(p_jouter) {
    new this;
    this = jnew(jcid_ImageToolJFrame_3, jsize_ImageToolJFrame_3);
    ImageToolJFrame_3__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame_3__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame_3__m_actionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    ImageToolJFrame_3__u_openImageJMenuItemActionPerformed_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass ImageToolJFrame_4 extends ActionListener
// jfield ImageToolJFrame_4 jouter
// jouter ImageToolJFrame_4 ImageToolJFrame
public ImageToolJFrame_4__clinit() {
    return 0;
    return 0;
}
public ImageToolJFrame_4__initFields(this) {
    return 0;
    return 0;
}
public ImageToolJFrame_4__new_1(p_jouter) {
    new this;
    this = jnew(jcid_ImageToolJFrame_4, jsize_ImageToolJFrame_4);
    ImageToolJFrame_4__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame_4__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame_4__m_actionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    ImageToolJFrame_4__u_processingJMenuActionPerformed_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass ImageToolJFrame_5 extends ActionListener
// jfield ImageToolJFrame_5 jouter
// jouter ImageToolJFrame_5 ImageToolJFrame
public ImageToolJFrame_5__clinit() {
    return 0;
    return 0;
}
public ImageToolJFrame_5__initFields(this) {
    return 0;
    return 0;
}
public ImageToolJFrame_5__new_1(p_jouter) {
    new this;
    this = jnew(jcid_ImageToolJFrame_5, jsize_ImageToolJFrame_5);
    ImageToolJFrame_5__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame_5__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame_5__m_actionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    ImageToolJFrame_5__u_analyzeJMenuItemActionPerformed_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass ImageToolJFrame_6 extends ActionListener
// jfield ImageToolJFrame_6 jouter
// jouter ImageToolJFrame_6 ImageToolJFrame
public ImageToolJFrame_6__clinit() {
    return 0;
    return 0;
}
public ImageToolJFrame_6__initFields(this) {
    return 0;
    return 0;
}
public ImageToolJFrame_6__new_1(p_jouter) {
    new this;
    this = jnew(jcid_ImageToolJFrame_6, jsize_ImageToolJFrame_6);
    ImageToolJFrame_6__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame_6__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame_6__m_actionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    ImageToolJFrame_6__u_generateMirrorSpriteMenuItemActionPerformed_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass ImageToolJFrame_7 extends ActionListener
// jfield ImageToolJFrame_7 jouter
// jouter ImageToolJFrame_7 ImageToolJFrame
public ImageToolJFrame_7__clinit() {
    return 0;
    return 0;
}
public ImageToolJFrame_7__initFields(this) {
    return 0;
    return 0;
}
public ImageToolJFrame_7__new_1(p_jouter) {
    new this;
    this = jnew(jcid_ImageToolJFrame_7, jsize_ImageToolJFrame_7);
    ImageToolJFrame_7__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame_7__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame_7__m_actionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    ImageToolJFrame_7__u_generateRotationSpriteJMenuItemActionPerformed_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass ImageToolJFrame_8 extends ActionListener
// jfield ImageToolJFrame_8 jouter
// jouter ImageToolJFrame_8 ImageToolJFrame
public ImageToolJFrame_8__clinit() {
    return 0;
    return 0;
}
public ImageToolJFrame_8__initFields(this) {
    return 0;
    return 0;
}
public ImageToolJFrame_8__new_1(p_jouter) {
    new this;
    this = jnew(jcid_ImageToolJFrame_8, jsize_ImageToolJFrame_8);
    ImageToolJFrame_8__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame_8__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame_8__m_actionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    ImageToolJFrame_8__u_generateSpriteSplitterMenuItemActionPerformed_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass ImageToolJFrame_9 extends ActionListener
// jfield ImageToolJFrame_9 jouter
// jouter ImageToolJFrame_9 ImageToolJFrame
public ImageToolJFrame_9__clinit() {
    return 0;
    return 0;
}
public ImageToolJFrame_9__initFields(this) {
    return 0;
    return 0;
}
public ImageToolJFrame_9__new_1(p_jouter) {
    new this;
    this = jnew(jcid_ImageToolJFrame_9, jsize_ImageToolJFrame_9);
    ImageToolJFrame_9__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame_9__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame_9__m_actionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    ImageToolJFrame_9__u_generateRotationMenuItemActionPerformed_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass ImageToolJFrame_10 extends ActionListener
// jfield ImageToolJFrame_10 jouter
// jouter ImageToolJFrame_10 ImageToolJFrame
public ImageToolJFrame_10__clinit() {
    return 0;
    return 0;
}
public ImageToolJFrame_10__initFields(this) {
    return 0;
    return 0;
}
public ImageToolJFrame_10__new_1(p_jouter) {
    new this;
    this = jnew(jcid_ImageToolJFrame_10, jsize_ImageToolJFrame_10);
    ImageToolJFrame_10__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame_10__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame_10__m_actionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    ImageToolJFrame_10__u_createStripImageJMenuItemActionPerformed_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass ImageToolJFrame_11 extends ActionListener
// jfield ImageToolJFrame_11 jouter
// jouter ImageToolJFrame_11 ImageToolJFrame
public ImageToolJFrame_11__clinit() {
    return 0;
    return 0;
}
public ImageToolJFrame_11__initFields(this) {
    return 0;
    return 0;
}
public ImageToolJFrame_11__new_1(p_jouter) {
    new this;
    this = jnew(jcid_ImageToolJFrame_11, jsize_ImageToolJFrame_11);
    ImageToolJFrame_11__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame_11__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame_11__m_actionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    ImageToolJFrame_11__u_mirrorJMenuItemActionPerformed_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass ImageToolJFrame_12 extends ActionListener
// jfield ImageToolJFrame_12 jouter
// jouter ImageToolJFrame_12 ImageToolJFrame
public ImageToolJFrame_12__clinit() {
    return 0;
    return 0;
}
public ImageToolJFrame_12__initFields(this) {
    return 0;
    return 0;
}
public ImageToolJFrame_12__new_1(p_jouter) {
    new this;
    this = jnew(jcid_ImageToolJFrame_12, jsize_ImageToolJFrame_12);
    ImageToolJFrame_12__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame_12__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame_12__m_actionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    ImageToolJFrame_12__u_scaleImagesJMenuItemActionPerformed_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass ImageToolJFrame_13 extends ActionListener
// jfield ImageToolJFrame_13 jouter
// jouter ImageToolJFrame_13 ImageToolJFrame
public ImageToolJFrame_13__clinit() {
    return 0;
    return 0;
}
public ImageToolJFrame_13__initFields(this) {
    return 0;
    return 0;
}
public ImageToolJFrame_13__new_1(p_jouter) {
    new this;
    this = jnew(jcid_ImageToolJFrame_13, jsize_ImageToolJFrame_13);
    ImageToolJFrame_13__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame_13__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame_13__m_actionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    ImageToolJFrame_13__u_canvasImagesJMenuItemActionPerformed_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass ImageToolJFrame_14 extends ActionListener
// jfield ImageToolJFrame_14 jouter
// jouter ImageToolJFrame_14 ImageToolJFrame
public ImageToolJFrame_14__clinit() {
    return 0;
    return 0;
}
public ImageToolJFrame_14__initFields(this) {
    return 0;
    return 0;
}
public ImageToolJFrame_14__new_1(p_jouter) {
    new this;
    this = jnew(jcid_ImageToolJFrame_14, jsize_ImageToolJFrame_14);
    ImageToolJFrame_14__uset_jouter(this, p_jouter);
    ActionListener__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame_14__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame_14__m_actionPerformed_1__pO(this, p_evt) {
    new l_evt;
    l_evt = p_evt;
    ImageToolJFrame_14__u_createIconsJMenuItemActionPerformed_1__hU(this, l_evt);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jclass ImageToolJFrame_15 extends Comparator
// jfield ImageToolJFrame_15 jouter
// jouter ImageToolJFrame_15 ImageToolJFrame
public ImageToolJFrame_15__clinit() {
    return 0;
    return 0;
}
public ImageToolJFrame_15__initFields(this) {
    return 0;
    return 0;
}
public ImageToolJFrame_15__new_1(p_jouter) {
    new this;
    this = jnew(jcid_ImageToolJFrame_15, jsize_ImageToolJFrame_15);
    ImageToolJFrame_15__uset_jouter(this, p_jouter);
    Comparator__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ImageToolJFrame_15__initFields(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ImageToolJFrame_15__m_compare_2__pOO(this, p_file1, p_file2) {
    new l_file1, l_file2, l_fileNameIndexValue1, l_fileNameIndexValue2;
    l_file1 = p_file1;
    l_file2 = p_file2;
    l_fileNameIndexValue1 = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(this, jm_getName_0(l_file1));
    if ((jexc != 0)) {
        return 0;
    }
    l_fileNameIndexValue2 = ImageToolJFrame_15__u_extractIndexNumberIfAnyFromFileName_1__hS(this, jm_getName_0(l_file2));
    if ((jexc != 0)) {
        return 0;
    }
    return ji((l_fileNameIndexValue1 - l_fileNameIndexValue2));
    return 0;
    return 0;
}
public ImageToolJFrame_15__m_extractIndexNumberIfAnyFromFileName_1__pS(this, p_name) {
    new l_name, l_i, l_start, l_end, l_number, l_e;
    l_name = p_name;
    l_i = 0;
    for (;;) {
        l_start = ji((String__m_lastIndexOfChar_1(l_name, 95) + 1));
        if ((jexc != 0)) {
            break;
        }
        l_end = String__m_lastIndexOfChar_1(l_name, 46);
        if ((jexc != 0)) {
            break;
        }
        l_number = jm_substring_2__hII(l_name, l_start, l_end);
        if ((jexc != 0)) {
            break;
        }
        l_i = Integer__s_parseInt_1__hS(l_number);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_i = 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_i;
    return 0;
    return 0;
}
// jstr jls_03d5da49c013a04d 99 97 110 118 97 115 73 109 97 103 101 115 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
// jstr jls_0b27918290ff5323 70 105 108 101
// jstr jls_10d26ecc50487051 67 111 108 111 114 32 82 97 110 103 101
// jstr jls_22ffdb08aeef27b1 111 107 74 66 117 116 116 111 110 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
// jstr jls_257db57894d0f6fe 82 101 97 100 105 110 103 32
// jstr jls_3314d1641f266d38 111 112 101 110 73 109 97 103 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
// jstr jls_38bf6a9579c1dcd6 97 110 97 108 121 122 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
// jstr jls_3fd97a2dfb59d3b3 99 114 101 97 116 101 83 116 114 105 112 73 109 97 103 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
// jstr jls_4516eb7e8534ef78 77 105 114 114 111 114 32 73 109 97 103 101 40 115 41
// jstr jls_48ed0abce2f93e3a 67 114 101 97 116 101 32 73 99 111 110 32 73 109 97 103 101 40 115 41
// jstr jls_4acce8cb9c2798da 77 105 114 114 111 114 32 83 112 114 105 116 101 32 71 101 110 101 114 97 116 111 114
// jstr jls_4feec2ddeeb98806 99 114 101 97 116 101 73 99 111 110 115 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
// jstr jls_643562a9ae7099c8 80 114 111 99 101 115 115 105 110 103
// jstr jls_6574928e30ad371e 85 110 97 98 108 101 32 116 111 32 114 101 97 100 32 102 105 108 101 58 32
// jstr jls_6f7e02a1b2910663 73 109 97 103 101 32 65 110 97 108 121 122 101
// jstr jls_73d03d6e1941fd8c 103 101 110 101 114 97 116 101 82 111 116 97 116 105 111 110 83 112 114 105 116 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
// jstr jls_7ccb875ea3b9e08e 71 114 101 101 110 58
// jstr jls_8321e79c278ec510 77 97 120 105 109 117 109
// jstr jls_8d16874d0c819ada 32 32 32 32 32 32 32 32 32 32 32 32 32 32 67 111 108 111 114 32 65 116 32 65 99 116 105 111 110 32 79 112 116 105 111 110 115 32 32 32 32 32 32 32 32 32 32 32
// jmore jls_8d16874d0c819ada 32
// jstr jls_a1d0ec6d56f8833a 77 105 110 105 109 117 109
// jstr jls_a5ce3571fc22a21a 103 101 110 101 114 97 116 101 77 105 114 114 111 114 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
// jstr jls_b080610d186d87b4 82 101 100 58
// jstr jls_c2efe4bbd13e6cb0 83 116 97 114 116 105 110 103
// jstr jls_c3bf447eabe63272 79 112 101 110
// jstr jls_cea842744ed33819 82 111 116 97 116 105 111 110 32 83 112 114 105 116 101 32 71 101 110 101 114 97 116 111 114
// jstr jls_d2807293599ab18d 77 117 108 116 105 32 73 109 97 103 101 32 85 110 105 102 105 101 114
// jstr jls_d4f4d9903372be31 83 112 114 105 116 101 32 83 112 108 105 116 116 101 114 32 71 101 110 101 114 97 116 111 114
// jstr jls_d71506869345a361 67 97 110 118 97 115 32 73 109 97 103 101 40 115 41
// jstr jls_d7983e596b92e940 32 102 105 108 101 115 46
// jstr jls_da7e9154655a35a1 103 101 110 101 114 97 116 101 77 105 114 114 111 114 83 112 114 105 116 101 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
// jstr jls_dfa67c72ecd753d3 115 99 97 108 101 73 109 97 103 101 115 74 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
// jstr jls_e0aa021e21dddbd6 79 75
// jstr jls_e48a6e75a07eae4a 111 110 70 105 108 101 115
// jstr jls_e8aa0f3c204d5935 82 111 116 97 116 101 32 73 109 97 103 101 32 71 101 110 101 114 97 116 111 114
// jstr jls_edfdf905db15002a 103 101 110 101 114 97 116 101 82 111 116 97 116 105 111 110 77 101 110 117 73 116 101 109 65 99 116 105 111 110 80 101 114 102 111 114 109 101 100
// jstr jls_ee928e5f3f8e3107 66 108 117 101 58
// jstr jls_f22e020b742f371b 83 99 97 108 101 32 73 109 97 103 101 40 115 41
// jstr jls_fe131d7f5a6b38b2 50 53 53

