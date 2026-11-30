// jpackage org.allbinary.logic.io.file.filter
// jclass BasicFileFilterUtil extends Object
new BasicFileFilterUtil__sinit = 0;
public BasicFileFilterUtil__clinit() {
    if ((BasicFileFilterUtil__sinit != 0)) {
        return 0;
    }
    BasicFileFilterUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public BasicFileFilterUtil__initFields(this) {
    return 0;
    return 0;
}
public BasicFileFilterUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicFileFilterUtil__initFields(this);
    return 0;
    return 0;
}
public BasicFileFilterUtil__new_0() {
    new this;
    BasicFileFilterUtil__clinit();
    this = jnew(jcid_BasicFileFilterUtil, jsize_BasicFileFilterUtil);
    BasicFileFilterUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicFileFilterUtil__s_getInstance_1__pS(p_extension) {
    new l_extension, l_vector, l_includeFileExtensionsBooleanFileVisitor;
    BasicFileFilterUtil__clinit();
    l_extension = p_extension;
    l_vector = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_add_1__hS(l_vector, l_extension);
    if ((jexc != 0)) {
        return 0;
    }
    l_includeFileExtensionsBooleanFileVisitor = IncludeFileExtensionsBooleanFileVisitor__new_1(l_vector);
    if ((jexc != 0)) {
        return 0;
    }
    return VisitorFileFilter__new_1(l_includeFileExtensionsBooleanFileVisitor);
    return 0;
    return 0;
}

