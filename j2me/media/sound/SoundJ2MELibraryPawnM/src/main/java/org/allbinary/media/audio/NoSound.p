// jpackage org.allbinary.media.audio
// jclass NoSound extends Sound
new NoSound__sinit = 0;
new NoSound__sv_instance = 0;
public NoSound__sget_instance() {
    NoSound__clinit();
    return NoSound__sv_instance;
    return 0;
}
public NoSound__sset_instance(v) {
    NoSound__clinit();
    NoSound__sv_instance = v;
    return v;
    return 0;
}
public NoSound__clinit() {
    if ((NoSound__sinit != 0)) {
        return 0;
    }
    NoSound__sinit = 1;
    Sound__clinit();
    NoSound__sv_instance = NoSound__new_0();
    return 0;
    return 0;
}
public NoSound__initFields(this) {
    return 0;
    return 0;
}
public NoSound__s_getInstance_0() {
    NoSound__clinit();
    return NoSound__sget_instance();
    return 0;
    return 0;
}
public NoSound__init_0(this) {
    Sound__init_1(this, jgetf_EMPTY_STRING(StringUtil__s_getInstance_0()));
    if ((jexc != 0)) {
        return 0;
    }
    NoSound__initFields(this);
    jm_setPlayerP_1__hU(this, NoPlayer__sget_NO_PLAYER());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public NoSound__new_0() {
    new this;
    NoSound__clinit();
    this = jnew(jcid_NoSound, jsize_NoSound);
    NoSound__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

