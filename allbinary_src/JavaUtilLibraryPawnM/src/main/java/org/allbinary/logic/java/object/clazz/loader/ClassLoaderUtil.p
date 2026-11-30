// jpackage org.allbinary.logic.java.anyType.clazz.loader
// jclass ClassLoaderUtil extends Object
new ClassLoaderUtil__sinit = 0;
public ClassLoaderUtil__clinit() {
    if ((ClassLoaderUtil__sinit != 0)) {
        return 0;
    }
    ClassLoaderUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ClassLoaderUtil__initFields(this) {
    return 0;
    return 0;
}
public ClassLoaderUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ClassLoaderUtil__initFields(this);
    return 0;
    return 0;
}
public ClassLoaderUtil__new_0() {
    new this;
    ClassLoaderUtil__clinit();
    this = jnew(jcid_ClassLoaderUtil, jsize_ClassLoaderUtil);
    ClassLoaderUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ClassLoaderUtil__s_getName_1__pO(p_anyType) {
    new l_anyType, l_classLoader;
    ClassLoaderUtil__clinit();
    l_anyType = p_anyType;
    l_classLoader = jm_getClassLoader_0(jr_classNameOf(l_anyType));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_classLoader != 0)) {
        return jr_concat(jr_str(jr_lit(jls_a2a1680d328dc081)), jr_classNameOf(l_classLoader));
    }
    jthrow(Exception__new_1(jr_str(jr_lit(jls_71cc729cc29a1ecf))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_71cc729cc29a1ecf 85 110 97 98 108 101 32 116 111 32 103 101 116 32 67 108 97 115 115 76 111 97 100 101 114
// jstr jls_a2a1680d328dc081 67 108 97 115 115 76 111 97 100 101 114 58 32

