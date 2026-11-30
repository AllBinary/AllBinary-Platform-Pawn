// jpackage dynamic
// jclass NativeLibraryHelper extends Object
// jfield NativeLibraryHelper library
new NativeLibraryHelper__sinit = 0;
public NativeLibraryHelper__clinit() {
    if ((NativeLibraryHelper__sinit != 0)) {
        return 0;
    }
    NativeLibraryHelper__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public NativeLibraryHelper__initFields(this) {
    return 0;
    return 0;
}
public NativeLibraryHelper__init_1(this, p_library) {
    new l_library;
    l_library = p_library;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    NativeLibraryHelper__initFields(this);
    NativeLibraryHelper__uset_library(this, l_library);
    return 0;
    return 0;
}
public NativeLibraryHelper__new_1(p_library) {
    new this;
    NativeLibraryHelper__clinit();
    this = jnew(jcid_NativeLibraryHelper, jsize_NativeLibraryHelper);
    NativeLibraryHelper__init_1(this, p_library);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public NativeLibraryHelper__m_load_0(this) {
    System__s_loadLibrary_1__hS(NativeLibraryHelper__uget_library(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

