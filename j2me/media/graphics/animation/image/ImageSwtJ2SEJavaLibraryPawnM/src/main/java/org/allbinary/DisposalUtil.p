// jpackage org.allbinary
// jclass DisposalUtil extends Object
// jfield DisposalUtil commonStrings
new DisposalUtil__sinit = 0;
new DisposalUtil__sv_instance = 0;
public DisposalUtil__sget_instance() {
    DisposalUtil__clinit();
    return DisposalUtil__sv_instance;
    return 0;
}
public DisposalUtil__sset_instance(v) {
    DisposalUtil__clinit();
    DisposalUtil__sv_instance = v;
    return v;
    return 0;
}
public DisposalUtil__clinit() {
    if ((DisposalUtil__sinit != 0)) {
        return 0;
    }
    DisposalUtil__sinit = 1;
    Object__clinit();
    DisposalUtil__sv_instance = DisposalUtil__new_0();
    return 0;
    return 0;
}
public DisposalUtil__initFields(this) {
    DisposalUtil__uset_commonStrings(this, CommonStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DisposalUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return DisposalUtil__initFields(this);
    return 0;
}
public DisposalUtil__new_0() {
    new this;
    DisposalUtil__clinit();
    this = jnew(jcid_DisposalUtil, jsize_DisposalUtil);
    DisposalUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DisposalUtil__s_getInstance_0() {
    DisposalUtil__clinit();
    return DisposalUtil__sget_instance();
    return 0;
    return 0;
}
public DisposalUtil__m_disposeImage_1__pO(this, p_image) {
    new l_image, l_mutableImage;
    l_image = p_image;
    if ((l_image == 0)) {
        return 0;
    }
    if (jm_isMutable_0(l_image)) {
        l_mutableImage = l_image;
        jm_disposeResource_1__hO__xResource(this, jm_getImage_0(l_mutableImage));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
    }
    return 0;
    return 0;
}
public DisposalUtil__m_disposeResource_1__pO(this, p_resource) {
    new l_resource;
    l_resource = p_resource;
    if ((!jm_isDisposed_0(l_resource))) {
        jr_println(jgetf_CLOSE(DisposalUtil__uget_commonStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_dispose_0(l_resource);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}

