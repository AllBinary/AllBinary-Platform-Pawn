// jpackage org.bouncycastle.jce.provider
// jclass BouncyCastleProvider extends Provider
new BouncyCastleProvider__sinit = 0;
new BouncyCastleProvider__sv_info = 0;
public BouncyCastleProvider__sget_info() {
    BouncyCastleProvider__clinit();
    return BouncyCastleProvider__sv_info;
    return 0;
}
public BouncyCastleProvider__sset_info(v) {
    BouncyCastleProvider__clinit();
    BouncyCastleProvider__sv_info = v;
    return v;
    return 0;
}
new BouncyCastleProvider__sv_PROVIDER_NAME = 0;
public BouncyCastleProvider__sget_PROVIDER_NAME() {
    BouncyCastleProvider__clinit();
    return BouncyCastleProvider__sv_PROVIDER_NAME;
    return 0;
}
public BouncyCastleProvider__sset_PROVIDER_NAME(v) {
    BouncyCastleProvider__clinit();
    BouncyCastleProvider__sv_PROVIDER_NAME = v;
    return v;
    return 0;
}
public BouncyCastleProvider__clinit() {
    if ((BouncyCastleProvider__sinit != 0)) {
        return 0;
    }
    BouncyCastleProvider__sinit = 1;
    Provider__clinit();
    BouncyCastleProvider__sv_info = jr_str(jr_lit(jls_a9ed582ec41f544a));
    BouncyCastleProvider__sv_PROVIDER_NAME = jr_str(jr_lit(jls_f85b7b377112c272));
    return 0;
    return 0;
}
public BouncyCastleProvider__initFields(this) {
    return 0;
    return 0;
}
public BouncyCastleProvider__init_0(this) {
    Provider__init_3(this, BouncyCastleProvider__sget_PROVIDER_NAME(), 0x3FF68F5C28F5C28F, BouncyCastleProvider__sget_info());
    if ((jexc != 0)) {
        return 0;
    }
    BouncyCastleProvider__initFields(this);
    return 0;
    return 0;
}
public BouncyCastleProvider__new_0() {
    new this;
    BouncyCastleProvider__clinit();
    this = jnew(jcid_BouncyCastleProvider, jsize_BouncyCastleProvider);
    BouncyCastleProvider__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BouncyCastleProvider__m_setParameter_2__pSO(this, p_parameterName, p_parameter) {
    new l_parameterName, l_parameter;
    l_parameterName = p_parameterName;
    l_parameter = p_parameter;
    return 0;
    return 0;
}
// jstr jls_a9ed582ec41f544a 66 111 117 110 99 121 67 97 115 116 108 101 32 83 101 99 117 114 105 116 121 32 80 114 111 118 105 100 101 114 32 118 49 46 52 49
// jstr jls_f85b7b377112c272 66 67

