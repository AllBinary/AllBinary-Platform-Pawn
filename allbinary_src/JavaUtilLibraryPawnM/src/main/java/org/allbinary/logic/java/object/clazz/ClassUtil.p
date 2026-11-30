// jpackage org.allbinary.logic.java.anyType.clazz
// jclass ClassUtil extends Object
new ClassUtil__sinit = 0;
public ClassUtil__clinit() {
    if ((ClassUtil__sinit != 0)) {
        return 0;
    }
    ClassUtil__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ClassUtil__initFields(this) {
    return 0;
    return 0;
}
public ClassUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ClassUtil__initFields(this);
    return 0;
    return 0;
}
public ClassUtil__new_0() {
    new this;
    ClassUtil__clinit();
    this = jnew(jcid_ClassUtil, jsize_ClassUtil);
    ClassUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ClassUtil__s_viewAll_2__pOS(p_anyType, p_lineBreak) {
    new l_anyType, l_lineBreak;
    ClassUtil__clinit();
    l_anyType = p_anyType;
    l_lineBreak = p_lineBreak;
    if ((l_anyType != 0)) {
        return ClassUtil__s_viewAll_2__hUS(jr_classNameOf(l_anyType), l_lineBreak);
    }
    else {
        return jr_str(jr_lit(jls_ead85100569b5a9f));
    }
    return 0;
    return 0;
}
public ClassUtil__s_viewAll_2__pOS(p_myClass, p_lineBreak) {
    new l_myClass, l_lineBreak, l_stringBuffer, l_classes, l_index, jfirst_N67262;
    ClassUtil__clinit();
    l_myClass = p_myClass;
    l_lineBreak = p_lineBreak;
    if ((l_myClass != 0)) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        l_classes = jm_getClasses_0(l_myClass);
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_4530a9f45625f6a8)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jm_getName_0(l_myClass));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_72642c7d97bd16a3)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_appendint_1__hI(l_stringBuffer, jr_alen(l_classes));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_1f795c6dfee0a620)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_42ccc232d9b0da10)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        if ((jexc != 0)) {
            return 0;
        }
        {
            l_index = 0;
            jfirst_N67262 = 1;
            for (;;) {
                if ((!jfirst_N67262)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N67262 = 0;
                if ((!(l_index < jr_alen(l_classes)))) {
                    break;
                }
                jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_4530a9f45625f6a8)));
                if ((jexc != 0)) {
                    break;
                }
                jm_append_1__hS(l_stringBuffer, jm_getName_0(jr_aget(l_classes, l_index)));
                if ((jexc != 0)) {
                    break;
                }
                jm_append_1__hS(l_stringBuffer, l_lineBreak);
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hU(l_stringBuffer, InterfaceUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hU(l_stringBuffer, ConstructorUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, l_lineBreak);
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hU(l_stringBuffer, MethodUtil__s_viewAll_2__hOS(l_myClass, l_lineBreak));
        if ((jexc != 0)) {
            return 0;
        }
        return jm_toString_0(l_stringBuffer);
    }
    else {
        return jr_str(jr_lit(jls_5ffeb9b52f3891aa));
    }
    return 0;
    return 0;
}
// jstr jls_1f795c6dfee0a620 32 111 116 104 101 114 32 99 108 97 115 115 101 115
// jstr jls_42ccc232d9b0da10 67 108 97 115 115 101 115 58 32
// jstr jls_4530a9f45625f6a8 67 108 97 115 115 58 32
// jstr jls_5ffeb9b52f3891aa 67 108 97 115 115 32 78 117 108 108
// jstr jls_72642c7d97bd16a3 32 117 115 101 115 32
// jstr jls_ead85100569b5a9f 79 98 106 101 99 116 32 78 117 108 108

