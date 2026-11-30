// jpackage org.allbinary.media.audio
// jclass EarlySoundsFactory extends BaseSoundsFactory
new EarlySoundsFactory__sinit = 0;
new EarlySoundsFactory__sv_instance = 0;
public EarlySoundsFactory__sget_instance() {
    EarlySoundsFactory__clinit();
    return EarlySoundsFactory__sv_instance;
    return 0;
}
public EarlySoundsFactory__sset_instance(v) {
    EarlySoundsFactory__clinit();
    EarlySoundsFactory__sv_instance = v;
    return v;
    return 0;
}
public EarlySoundsFactory__clinit() {
    if ((EarlySoundsFactory__sinit != 0)) {
        return 0;
    }
    EarlySoundsFactory__sinit = 1;
    BaseSoundsFactory__clinit();
    EarlySoundsFactory__sv_instance = EarlySoundsFactory__new_0();
    return 0;
    return 0;
}
public EarlySoundsFactory__initFields(this) {
    return 0;
    return 0;
}
public EarlySoundsFactory__init_0(this) {
    BaseSoundsFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return EarlySoundsFactory__initFields(this);
    return 0;
}
public EarlySoundsFactory__new_0() {
    new this;
    EarlySoundsFactory__clinit();
    this = jnew(jcid_EarlySoundsFactory, jsize_EarlySoundsFactory);
    EarlySoundsFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public EarlySoundsFactory__m_getSoundInterfaceArray_0(this) {
    new l_soundInterfaceArray, l_index;
    l_soundInterfaceArray = jr_newArray(2);
    if ((jexc != 0)) {
        return 0;
    }
    l_index = 0;
    jr_aset(l_soundInterfaceArray, jr_postinc(l_index), SelectSound__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    jr_aset(l_soundInterfaceArray, jr_postinc(l_index), ErrorSound__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return l_soundInterfaceArray;
    return 0;
    return 0;
}
public EarlySoundsFactory__s_getInstance_0() {
    EarlySoundsFactory__clinit();
    return EarlySoundsFactory__sget_instance();
    return 0;
    return 0;
}

