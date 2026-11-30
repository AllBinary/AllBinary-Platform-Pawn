// jpackage org.allbinary.input.media.image
// jclass InputImageIOInterfaceFactory extends Object
new InputImageIOInterfaceFactory__sinit = 0;
public InputImageIOInterfaceFactory__clinit() {
    if ((InputImageIOInterfaceFactory__sinit != 0)) {
        return 0;
    }
    InputImageIOInterfaceFactory__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public InputImageIOInterfaceFactory__initFields(this) {
    return 0;
    return 0;
}
public InputImageIOInterfaceFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    InputImageIOInterfaceFactory__initFields(this);
    return 0;
    return 0;
}
public InputImageIOInterfaceFactory__new_0() {
    new this;
    InputImageIOInterfaceFactory__clinit();
    this = jnew(jcid_InputImageIOInterfaceFactory, jsize_InputImageIOInterfaceFactory);
    InputImageIOInterfaceFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public InputImageIOInterfaceFactory__s_getInstance_1__pO(p_imageType) {
    new l_imageType;
    InputImageIOInterfaceFactory__clinit();
    l_imageType = p_imageType;
    if ((l_imageType == InputImageType__sget_CAPTURE())) {
        return CapturedImageInputOutput__new_0();
    }
    else if ((l_imageType == InputImageType__sget_COMPARISON())) {
        return ComparisonImageInputOutput__new_0();
    }
    else if ((l_imageType == InputImageType__sget_MOTION())) {
        return MotionRectanglesImageInputOutput__new_0();
    }
    else {
        jthrow(Exception__new_1(jr_concat(jr_str(jr_lit(jls_b8deb8879cad8808)), jm_toString_0(l_imageType))));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_b8deb8879cad8808 78 111 32 73 109 97 103 101 73 79 73 110 116 101 114 102 97 99 101 32 102 111 114 58 32

