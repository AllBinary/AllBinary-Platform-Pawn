// jpackage org.allbinary.logic.system.loader
// jclass AbeFactory extends Object
// jfield AbeFactory logUtil useCustomLoader
new AbeFactory__sinit = 0;
new AbeFactory__sv_instance = 0;
public AbeFactory__sget_instance() {
    AbeFactory__clinit();
    return AbeFactory__sv_instance;
    return 0;
}
public AbeFactory__sset_instance(v) {
    AbeFactory__clinit();
    AbeFactory__sv_instance = v;
    return v;
    return 0;
}
public AbeFactory__clinit() {
    if ((AbeFactory__sinit != 0)) {
        return 0;
    }
    AbeFactory__sinit = 1;
    Object__clinit();
    AbeFactory__sv_instance = AbeFactory__new_0();
    return 0;
    return 0;
}
public AbeFactory__initFields(this) {
    AbeFactory__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    AbeFactory__uset_useCustomLoader(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbeFactory__s_getInstance_0() {
    AbeFactory__clinit();
    return AbeFactory__sget_instance();
    return 0;
    return 0;
}
public AbeFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    AbeFactory__initFields(this);
    return 0;
    return 0;
}
public AbeFactory__new_0() {
    new this;
    AbeFactory__clinit();
    this = jnew(jcid_AbeFactory, jsize_AbeFactory);
    AbeFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AbeFactory__m_getInstance_2__pOS(this, p_abeClientInformation, p_className) {
    new l_abeClientInformation, l_className, l_e;
    l_abeClientInformation = p_abeClientInformation;
    l_className = p_className;
    for (;;) {
        return jm_newInstance_0(jm_getClass_2__hOS(this, l_abeClientInformation, l_className));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_afee40bd8b2a4ef6)), l_className), this, jr_str(jr_lit(jls_05101fc4955e5dc4)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_afee40bd8b2a4ef6)), l_className), this, jr_str(jr_lit(jls_05101fc4955e5dc4)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbeFactory__m_getInstance_4__pOSAA(this, p_abeClientInformation, p_className, p_classes, p_params) {
    new l_abeClientInformation, l_className, l_classes, l_params, l_constructor, l_parent, l_loader, l_myClass, l_e, l_stringBuffer;
    l_abeClientInformation = p_abeClientInformation;
    l_className = p_className;
    l_classes = p_classes;
    l_params = p_params;
    l_constructor = 0;
    for (;;) {
        l_parent = WebappClassLoaderInfo__s_getLoader_0();
        if ((jexc != 0)) {
            break;
        }
        if (AbeFactory__uget_useCustomLoader(this)) {
            l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className));
            if ((jexc != 0)) {
                break;
            }
            l_myClass = jm_loadClass_1__hS(l_loader, l_className);
            if ((jexc != 0)) {
                break;
            }
            l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes);
            if ((jexc != 0)) {
                break;
            }
            return jm_newInstance_1__hA(l_constructor, l_params);
        }
        else {
            l_myClass = jm_loadClass_1__hS(l_parent, l_className);
            if ((jexc != 0)) {
                break;
            }
            l_constructor = jm_getConstructor_1__hA(l_myClass, l_classes);
            if ((jexc != 0)) {
                break;
            }
            return jm_newInstance_1__hA(l_constructor, l_params);
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_afee40bd8b2a4ef6)));
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, l_className);
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_a66db97fce20be10)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            l_stringBuffer = StringMaker__new_0();
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_afee40bd8b2a4ef6)));
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, l_className);
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_SPACE(CommonSeps__s_getInstance_0()));
            if ((jexc != 0)) {
                return 0;
            }
            jm_append_1__hS(l_stringBuffer, ConstructorUtil__s_view_2__hOS(l_constructor, jgetf_NEW_LINE(CommonSeps__s_getInstance_0())));
            if ((jexc != 0)) {
                return 0;
            }
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_a66db97fce20be10)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public AbeFactory__m_getClass_2__pOS(this, p_abeClientInformation, p_className) {
    new l_abeClientInformation, l_className, l_parent, l_loader, l_c, l_e;
    l_abeClientInformation = p_abeClientInformation;
    l_className = p_className;
    for (;;) {
        l_parent = WebappClassLoaderInfo__s_getLoader_0();
        if ((jexc != 0)) {
            break;
        }
        if (AbeFactory__uget_useCustomLoader(this)) {
            l_loader = AbeClassLoader__new_2(l_parent, jm_getKey_2__hOS(AbKeys__s_getInstance_0(), l_abeClientInformation, l_className));
            if ((jexc != 0)) {
                break;
            }
            l_c = jm_loadClass_1__hS(l_loader, l_className);
            if ((jexc != 0)) {
                break;
            }
            return l_c;
        }
        else {
            l_c = jm_loadClass_1__hS(l_parent, l_className);
            if ((jexc != 0)) {
                break;
            }
            return l_c;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_LicensingException)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_afee40bd8b2a4ef6)), l_className), this, jr_str(jr_lit(jls_79353200fa19c5a9)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_LOADERERROR(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_put_4__hSOSU(AbeFactory__uget_logUtil(this), jr_concat(jr_str(jr_lit(jls_afee40bd8b2a4ef6)), l_className), this, jr_str(jr_lit(jls_79353200fa19c5a9)), l_e);
            if ((jexc != 0)) {
                return 0;
            }
        }
        return 0;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_05101fc4955e5dc4 103 101 116 73 110 115 116 97 110 99 101 40 99 108 97 115 115 110 97 109 101 41
// jstr jls_79353200fa19c5a9 103 101 116 67 108 97 115 115 40 99 108 97 115 115 78 97 109 101 41
// jstr jls_a66db97fce20be10 103 101 116 73 110 115 116 97 110 99 101 40 99 108 97 115 115 78 97 109 101 44 112 97 114 97 109 115 41
// jstr jls_afee40bd8b2a4ef6 70 97 105 108 117 114 101 32 102 111 114 58 32

