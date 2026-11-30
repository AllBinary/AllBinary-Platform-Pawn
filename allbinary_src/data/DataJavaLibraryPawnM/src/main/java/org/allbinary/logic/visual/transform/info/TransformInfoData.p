// jpackage org.allbinary.logic.visual.transform.info
// jclass TransformInfoData extends Object
// jfield TransformInfoData PARENT MAPPED NAME DESCRIPTION CATEGORY OBJECTFILENAME OBJECT OBJECTCONFIGFILENAME OBJECTCONFIG TEMPLATEFILENAME TEMPLATE DATAFILENAME DATA LABEL OWNER PARTIAL
new TransformInfoData__sinit = 0;
new TransformInfoData__sv_instance = 0;
public TransformInfoData__sget_instance() {
    TransformInfoData__clinit();
    return TransformInfoData__sv_instance;
    return 0;
}
public TransformInfoData__sset_instance(v) {
    TransformInfoData__clinit();
    TransformInfoData__sv_instance = v;
    return v;
    return 0;
}
public TransformInfoData__clinit() {
    if ((TransformInfoData__sinit != 0)) {
        return 0;
    }
    TransformInfoData__sinit = 1;
    Object__clinit();
    TransformInfoData__sv_instance = TransformInfoData__new_0();
    return 0;
    return 0;
}
public TransformInfoData__initFields(this) {
    TransformInfoData__uset_PARENT(this, jr_str(jr_lit(jls_3d1ead08d497157b)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__uset_MAPPED(this, jr_str(jr_lit(jls_fc4ce9dd609c38b5)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__uset_NAME(this, jr_str(jr_lit(jls_0883cc5741e84e2b)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__uset_DESCRIPTION(this, jr_str(jr_lit(jls_6a83aafea7b41267)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__uset_CATEGORY(this, jr_str(jr_lit(jls_25c35e89d8e9d05e)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__uset_OBJECTFILENAME(this, jr_str(jr_lit(jls_ec7c352ed205cd8a)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__uset_OBJECT(this, jr_str(jr_lit(jls_5b87ed5f33f4d729)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__uset_OBJECTCONFIGFILENAME(this, jr_str(jr_lit(jls_7bd77918c505ad82)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__uset_OBJECTCONFIG(this, jr_str(jr_lit(jls_cb64e18e73f698a2)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__uset_TEMPLATEFILENAME(this, jr_str(jr_lit(jls_ac7eefd6087f2e3e)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__uset_TEMPLATE(this, jr_str(jr_lit(jls_1deebd464fc6bb30)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__uset_DATAFILENAME(this, jr_str(jr_lit(jls_8b88b2e3fb79d24e)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__uset_DATA(this, jr_str(jr_lit(jls_54f43ff72a1945d8)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__uset_LABEL(this, jr_str(jr_lit(jls_c2839257a261a93b)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__uset_OWNER(this, jr_concat(jr_str(jr_lit(jls_ab24daa3bddf13b0)), TransformInfoData__uget_NAME(this)));
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__uset_PARTIAL(this, jr_concat(jr_str(jr_lit(jls_5d39a4002071d746)), TransformInfoData__uget_NAME(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TransformInfoData__s_getInstance_0() {
    TransformInfoData__clinit();
    return TransformInfoData__sget_instance();
    return 0;
    return 0;
}
public TransformInfoData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    TransformInfoData__initFields(this);
    return 0;
    return 0;
}
public TransformInfoData__new_0() {
    new this;
    TransformInfoData__clinit();
    this = jnew(jcid_TransformInfoData, jsize_TransformInfoData);
    TransformInfoData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_0883cc5741e84e2b 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 78 65 77 69
// jstr jls_1deebd464fc6bb30 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 84 69 77 80 76 65 84 69
// jstr jls_25c35e89d8e9d05e 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 67 65 84 69 71 79 82 89
// jstr jls_3d1ead08d497157b 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 80 65 82 69 78 84
// jstr jls_54f43ff72a1945d8 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 68 65 84 65
// jstr jls_5b87ed5f33f4d729 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84
// jstr jls_5d39a4002071d746 80 65 82 84 73 65 76 95
// jstr jls_6a83aafea7b41267 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 68 69 83 67 82 73 80 84 73 79 78
// jstr jls_7bd77918c505ad82 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84 67 79 78 70 73 71 70 73 76 69 78 65 77 69
// jstr jls_8b88b2e3fb79d24e 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 68 65 84 65 70 73 76 69 78 65 77 69
// jstr jls_ab24daa3bddf13b0 79 87 78 69 82 95
// jstr jls_ac7eefd6087f2e3e 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 84 69 77 80 76 65 84 69 70 73 76 69 78 65 77 69
// jstr jls_c2839257a261a93b 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 76 65 66 69 76
// jstr jls_cb64e18e73f698a2 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84 67 79 78 70 73 71
// jstr jls_ec7c352ed205cd8a 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 79 66 74 69 67 84 70 73 76 69 78 65 77 69
// jstr jls_fc4ce9dd609c38b5 84 82 65 78 83 70 79 82 77 95 73 78 70 79 95 77 65 80 80 69 68

