// jpackage org.allbinary.logic.java.characters
// jclass CharacterSetData extends Object
// jfield CharacterSetData US_ASCII ISO_8859_1 UTF_8 UTF_16 UTF_16BE UTF_16LE
new CharacterSetData__sinit = 0;
new CharacterSetData__sv_instance = 0;
public CharacterSetData__sget_instance() {
    CharacterSetData__clinit();
    return CharacterSetData__sv_instance;
    return 0;
}
public CharacterSetData__sset_instance(v) {
    CharacterSetData__clinit();
    CharacterSetData__sv_instance = v;
    return v;
    return 0;
}
public CharacterSetData__clinit() {
    if ((CharacterSetData__sinit != 0)) {
        return 0;
    }
    CharacterSetData__sinit = 1;
    Object__clinit();
    CharacterSetData__sv_instance = CharacterSetData__new_0();
    return 0;
    return 0;
}
public CharacterSetData__initFields(this) {
    CharacterSetData__uset_US_ASCII(this, jr_str(jr_lit(jls_7d17dfe31b0f0e8c)));
    if ((jexc != 0)) {
        return 0;
    }
    CharacterSetData__uset_ISO_8859_1(this, jr_str(jr_lit(jls_0e4bb4efc30ec129)));
    if ((jexc != 0)) {
        return 0;
    }
    CharacterSetData__uset_UTF_8(this, jr_str(jr_lit(jls_ae3b3df9970b49b6)));
    if ((jexc != 0)) {
        return 0;
    }
    CharacterSetData__uset_UTF_16(this, jr_str(jr_lit(jls_8043e7752cad4b06)));
    if ((jexc != 0)) {
        return 0;
    }
    CharacterSetData__uset_UTF_16BE(this, jr_str(jr_lit(jls_58ee3e3038c435c1)));
    if ((jexc != 0)) {
        return 0;
    }
    CharacterSetData__uset_UTF_16LE(this, jr_str(jr_lit(jls_600ebb464ff7e548)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CharacterSetData__s_getInstance_0() {
    CharacterSetData__clinit();
    return CharacterSetData__sget_instance();
    return 0;
    return 0;
}
public CharacterSetData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CharacterSetData__initFields(this);
    return 0;
    return 0;
}
public CharacterSetData__new_0() {
    new this;
    CharacterSetData__clinit();
    this = jnew(jcid_CharacterSetData, jsize_CharacterSetData);
    CharacterSetData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_0e4bb4efc30ec129 73 83 79 45 56 56 53 57 45 49
// jstr jls_58ee3e3038c435c1 85 84 70 45 49 54 66 69
// jstr jls_600ebb464ff7e548 85 84 70 45 49 54 76 69
// jstr jls_7d17dfe31b0f0e8c 85 83 45 65 83 67 73 73
// jstr jls_8043e7752cad4b06 85 84 70 45 49 54
// jstr jls_ae3b3df9970b49b6 85 84 70 45 56

