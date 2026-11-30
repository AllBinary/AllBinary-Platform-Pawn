// jpackage org.allbinary.input.media.image.capture
// jclass ScreenScavangerRobot extends Object
// jfield ScreenScavangerRobot logUtil commonStrings
new ScreenScavangerRobot__sinit = 0;
public ScreenScavangerRobot__clinit() {
    if ((ScreenScavangerRobot__sinit != 0)) {
        return 0;
    }
    ScreenScavangerRobot__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ScreenScavangerRobot__initFields(this) {
    ScreenScavangerRobot__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ScreenScavangerRobot__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ScreenScavangerRobot__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ScreenScavangerRobot__initFields(this);
    return 0;
    return 0;
}
public ScreenScavangerRobot__new_0() {
    new this;
    ScreenScavangerRobot__clinit();
    this = jnew(jcid_ScreenScavangerRobot, jsize_ScreenScavangerRobot);
    ScreenScavangerRobot__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScreenScavangerRobot__m_getScreenAsBufferedImages_0(this) {
    new l_dimScreenSize, l_rectScreenSize, l_robotHashtable, l_bufferedImageArray, l_index, l_inputRobotInterface;
    jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jgetf_START(ScreenScavangerRobot__uget_commonStrings(this)), this, jr_str(jr_lit(jls_a473dbabab1edb17)));
    if ((jexc != 0)) {
        return 0;
    }
    l_dimScreenSize = jm_getScreenSize_0(Toolkit__s_getDefaultToolkit_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_rectScreenSize = Rectangle__new_1(l_dimScreenSize);
    if ((jexc != 0)) {
        return 0;
    }
    l_robotHashtable = jm_get_0(InputRobotFactory__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    l_bufferedImageArray = jr_newArray(1);
    if ((jexc != 0)) {
        return 0;
    }
    l_index = 0;
    l_inputRobotInterface = jm_get_1__hS(l_robotHashtable, jr_str(jr_lit(jls_769a931efa71dd0c)));
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_bufferedImageArray, l_index, jm_createScreenCapture_1__hO(l_inputRobotInterface, l_rectScreenSize));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(ScreenScavangerRobot__uget_logUtil(this), jr_str(jr_lit(jls_a20ddccbb6f808ec)), this, jr_str(jr_lit(jls_a473dbabab1edb17)));
    if ((jexc != 0)) {
        return 0;
    }
    return l_bufferedImageArray;
    return 0;
    return 0;
}
// jstr jls_769a931efa71dd0c 74 97 118 97 32 82 111 98 111 116
// jstr jls_a20ddccbb6f808ec 70 105 110 105 115 104
// jstr jls_a473dbabab1edb17 103 101 116 83 99 114 101 101 110 65 115 66 117 102 102 101 114 101 100 73 109 97 103 101 115

