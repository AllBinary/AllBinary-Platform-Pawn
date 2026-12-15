// jpackage org.allbinary.media.audio
// jclass CompositeSound extends Sound
new CompositeSound__sinit = 0;
public CompositeSound__clinit() {
    if ((CompositeSound__sinit != 0)) {
        return 0;
    }
    CompositeSound__sinit = 1;
    Sound__clinit();
    return 0;
    return 0;
}
public CompositeSound__initFields(this) {
    return 0;
    return 0;
}
public CompositeSound__init_1(this, p_resource) {
    new l_resource;
    l_resource = p_resource;
    Sound__init_1(this, l_resource);
    if ((jexc != 0)) {
        return 0;
    }
    CompositeSound__initFields(this);
    return 0;
    return 0;
}
public CompositeSound__new_1(p_resource) {
    new this;
    CompositeSound__clinit();
    this = jnew(jcid_CompositeSound, jsize_CompositeSound);
    CompositeSound__init_1(this, p_resource);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CompositeSound__m_init_0(this) {
    jm_setPlayerP_1__hO__xPlayerComposite(this, PlayerComposite__new_2(AllBinaryMediaManager__s_createPlayer_1__hU(jm_getResource_0(this)), 570));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

