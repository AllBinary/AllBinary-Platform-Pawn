// jpackage org.allbinary.logic.visual.transform.info.data
// jclass TransformInfoDataData extends Object
// jfield TransformInfoDataData UNCRYPTED_EXTENSION ENCRYPTED_EXTENSION
new TransformInfoDataData__sinit = 0;
new TransformInfoDataData__sv_instance = 0;
public TransformInfoDataData__sget_instance() {
    TransformInfoDataData__clinit();
    return TransformInfoDataData__sv_instance;
    return 0;
}
public TransformInfoDataData__sset_instance(v) {
    TransformInfoDataData__clinit();
    TransformInfoDataData__sv_instance = v;
    return v;
    return 0;
}
public TransformInfoDataData__clinit() {
    if ((TransformInfoDataData__sinit != 0)) {
        return 0;
    }
    TransformInfoDataData__sinit = 1;
    Object__clinit();
    TransformInfoDataData__sv_instance = TransformInfoDataData__new_0();
    return 0;
    return 0;
}
public TransformInfoDataData__initFields(this) {
    TransformInfoDataData__uset_UNCRYPTED_EXTENSION(this, jgetf_UNCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoDataData__uset_ENCRYPTED_EXTENSION(this, jgetf_ENCRYPTED_EXTENSION(CommonDataFileStrings__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransformInfoDataData__s_getInstance_0() {
    TransformInfoDataData__clinit();
    return TransformInfoDataData__sget_instance();
    return 0;
    return 0;
}
public TransformInfoDataData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoDataData__initFields(this);
    return 0;
    return 0;
}
public TransformInfoDataData__new_0() {
    new this;
    TransformInfoDataData__clinit();
    this = jnew(jcid_TransformInfoDataData, jsize_TransformInfoDataData);
    TransformInfoDataData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

