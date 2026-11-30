// jpackage org.allbinary.media
// jclass ScaleProperties extends Object
// jfield ScaleProperties scaleX scaleY scaleWidth scaleHeight shouldScale
new ScaleProperties__sinit = 0;
new ScaleProperties__sv_instance = 0;
public ScaleProperties__sget_instance() {
    ScaleProperties__clinit();
    return ScaleProperties__sv_instance;
    return 0;
}
public ScaleProperties__sset_instance(v) {
    ScaleProperties__clinit();
    ScaleProperties__sv_instance = v;
    return v;
    return 0;
}
public ScaleProperties__clinit() {
    if ((ScaleProperties__sinit != 0)) {
        return 0;
    }
    ScaleProperties__sinit = 1;
    Object__clinit();
    ScaleProperties__sv_instance = ScaleProperties__new_0();
    return 0;
    return 0;
}
public ScaleProperties__initFields(this) {
    ScaleProperties__uset_scaleX(this, 0x3FF0000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    ScaleProperties__uset_scaleY(this, 0x3FF0000000000000);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ScaleProperties__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return ScaleProperties__initFields(this);
    return 0;
}
public ScaleProperties__new_0() {
    new this;
    ScaleProperties__clinit();
    this = jnew(jcid_ScaleProperties, jsize_ScaleProperties);
    ScaleProperties__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ScaleProperties__m_toString_0(this) {
    return jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_appendint_1__hI(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendfloat_1__hD(jm_append_1__hS(jm_appendboolean_1__hZ(jm_append_1__hS(StringMaker__new_0(), jgetf_COLON_SEP(CommonLabels__s_getInstance_0())), ScaleProperties__uget_shouldScale(
            this)), jr_str(jr_lit(jls_0dee104953a0a9db))), ScaleProperties__uget_scaleX(this)), jr_str(jr_lit(jls_6feb3dd26f7f6703))), ScaleProperties__uget_scaleY(this)), jr_str(jr_lit(jls_602a64d37ed3e816))), ScaleProperties__uget_scaleWidth(this)), jr_str(jr_lit(jls_9dc4a3b030000b06))), ScaleProperties__uget_scaleHeight(
            this)));
    return 0;
    return 0;
}
// jstr jls_0dee104953a0a9db 115 99 97 108 101 88 58 32
// jstr jls_602a64d37ed3e816 115 99 97 108 101 87 105 100 116 104 58 32
// jstr jls_6feb3dd26f7f6703 115 99 97 108 101 89 58 32
// jstr jls_9dc4a3b030000b06 115 99 97 108 101 72 101 105 103 104 116 58 32

