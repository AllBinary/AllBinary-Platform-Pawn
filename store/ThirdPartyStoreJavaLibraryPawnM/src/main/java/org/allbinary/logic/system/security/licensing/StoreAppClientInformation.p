// jpackage org.allbinary.logic.system.security.licensing
// jclass StoreAppClientInformation extends AbeClientInformation implements LongArrayIdentifierInterface
// jfield StoreAppClientInformation longArrayIdentifier
new StoreAppClientInformation__sinit = 0;
public StoreAppClientInformation__clinit() {
    if ((StoreAppClientInformation__sinit != 0)) {
        return 0;
    }
    StoreAppClientInformation__sinit = 1;
    AbeClientInformation__clinit();
    return 0;
    return 0;
}
public StoreAppClientInformation__initFields(this) {
    return 0;
    return 0;
}
public StoreAppClientInformation__init_5(this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier) {
    new l_name, l_version, l_specialName, l_shortName, l_longArrayIdentifier;
    l_name = p_name;
    l_version = p_version;
    l_specialName = p_specialName;
    l_shortName = p_shortName;
    l_longArrayIdentifier = p_longArrayIdentifier;
    AbeClientInformation__init_4(this, l_name, l_version, l_specialName, l_shortName);
    if ((jexc != 0)) {
        return 0;
    }
    StoreAppClientInformation__initFields(this);
    StoreAppClientInformation__uset_longArrayIdentifier(this, l_longArrayIdentifier);
    return 0;
    return 0;
}
public StoreAppClientInformation__new_5(p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier) {
    new this;
    StoreAppClientInformation__clinit();
    this = jnew(jcid_StoreAppClientInformation, jsize_StoreAppClientInformation);
    StoreAppClientInformation__init_5(this, p_name, p_version, p_specialName, p_shortName, p_longArrayIdentifier);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public StoreAppClientInformation__m_getLongArrayIdentifier_0(this) {
    return StoreAppClientInformation__uget_longArrayIdentifier(this);
    return 0;
    return 0;
}

