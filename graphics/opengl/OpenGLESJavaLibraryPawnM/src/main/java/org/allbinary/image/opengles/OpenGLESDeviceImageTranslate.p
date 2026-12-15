// jpackage org.allbinary.image.opengles
// jclass OpenGLESDeviceImageTranslate extends OpenGLESImageTranslate
// jfield OpenGLESDeviceImageTranslate translateX translateY translateX2 translateY2
new OpenGLESDeviceImageTranslate__sinit = 0;
public OpenGLESDeviceImageTranslate__clinit() {
    if ((OpenGLESDeviceImageTranslate__sinit != 0)) {
        return 0;
    }
    OpenGLESDeviceImageTranslate__sinit = 1;
    OpenGLESImageTranslate__clinit();
    return 0;
    return 0;
}
public OpenGLESDeviceImageTranslate__initFields(this) {
    OpenGLESDeviceImageTranslate__uset_translateX(this, 0x0000000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLESDeviceImageTranslate__uset_translateY(this, 0x0000000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLESDeviceImageTranslate__uset_translateX2(this, 0x0000000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    OpenGLESDeviceImageTranslate__uset_translateY2(this, 0x0000000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLESDeviceImageTranslate__init_0(this) {
    OpenGLESImageTranslate__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return OpenGLESDeviceImageTranslate__initFields(this);
    return 0;
}
public OpenGLESDeviceImageTranslate__new_0() {
    new this;
    OpenGLESDeviceImageTranslate__clinit();
    this = jnew(jcid_OpenGLESDeviceImageTranslate, jsize_OpenGLESDeviceImageTranslate);
    OpenGLESDeviceImageTranslate__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public OpenGLESDeviceImageTranslate__m_translate_4__pOODD(this, p_gl, p_openGLESImage, p_x, p_y) {
    new l_gl, l_openGLESImage, l_x, l_y;
    l_gl = p_gl;
    l_openGLESImage = p_openGLESImage;
    l_x = p_x;
    l_y = p_y;
    jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, jd2f(jr_fadd(OpenGLESDeviceImageTranslate__uget_translateX(this), (jd2f(jr_fmul(jgetf_scaleX(jgetf_openGLESImageProperties(l_openGLESImage)), l_x))))), jd2f(jr_fadd(OpenGLESDeviceImageTranslate__uget_translateY(this), (jd2f(jr_fmul(jgetf_scaleY(jgetf_openGLESImageProperties(l_openGLESImage)), l_y))))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public OpenGLESDeviceImageTranslate__m_translate2_2__pOO(this, p_gl, p_openGLESImage) {
    new l_gl, l_openGLESImage;
    l_gl = p_gl;
    l_openGLESImage = p_openGLESImage;
    jm_translate_3__hODD__xGL10_float_float(jgetf_imageProcessor(l_openGLESImage), l_gl, OpenGLESDeviceImageTranslate__uget_translateX2(this), OpenGLESDeviceImageTranslate__uget_translateY2(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

