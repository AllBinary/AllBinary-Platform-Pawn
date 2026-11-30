// jpackage org.allbinary.logic.visual.transform.info.objectConfig
// jclass TransformInfoObjectConfigData extends Object
// jfield TransformInfoObjectConfigData NAME VARKEY UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
new TransformInfoObjectConfigData__sinit = 0;
new TransformInfoObjectConfigData__sv_instance = 0;
public TransformInfoObjectConfigData__sget_instance() {
    TransformInfoObjectConfigData__clinit();
    return TransformInfoObjectConfigData__sv_instance;
    return 0;
}
public TransformInfoObjectConfigData__sset_instance(v) {
    TransformInfoObjectConfigData__clinit();
    TransformInfoObjectConfigData__sv_instance = v;
    return v;
    return 0;
}
public TransformInfoObjectConfigData__clinit() {
    if ((TransformInfoObjectConfigData__sinit != 0)) {
        return 0;
    }
    TransformInfoObjectConfigData__sinit = 1;
    Object__clinit();
    TransformInfoObjectConfigData__sv_instance = TransformInfoObjectConfigData__new_0();
    return 0;
    return 0;
}
public TransformInfoObjectConfigData__initFields(this) {
    TransformInfoObjectConfigData__uset_NAME(this, jr_str(jr_lit(jls_083289ee822a7bae)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoObjectConfigData__uset_VARKEY(this, jr_str(jr_lit(jls_c3e97dd6e97fb512)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoObjectConfigData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoObjectConfigData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransformInfoObjectConfigData__s_getInstance_0() {
    TransformInfoObjectConfigData__clinit();
    return TransformInfoObjectConfigData__sget_instance();
    return 0;
    return 0;
}
public TransformInfoObjectConfigData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoObjectConfigData__initFields(this);
    return 0;
    return 0;
}
public TransformInfoObjectConfigData__new_0() {
    new this;
    TransformInfoObjectConfigData__clinit();
    this = jnew(jcid_TransformInfoObjectConfigData, jsize_TransformInfoObjectConfigData);
    TransformInfoObjectConfigData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_083289ee822a7bae 79 66 74 69 67 84 67 79 78 70 73 71 95 78 65 77 69
// jstr jls_c3e97dd6e97fb512 36

