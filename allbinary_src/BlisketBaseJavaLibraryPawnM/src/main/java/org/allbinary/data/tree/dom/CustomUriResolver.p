// jpackage org.allbinary.data.tree.dom
// jclass CustomUriResolver extends Object implements URIResolver
// jfield CustomUriResolver logUtil uriResolverStrings path basicURIResolver
new CustomUriResolver__sinit = 0;
public CustomUriResolver__clinit() {
    if ((CustomUriResolver__sinit != 0)) {
        return 0;
    }
    CustomUriResolver__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public CustomUriResolver__initFields(this) {
    CustomUriResolver__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    CustomUriResolver__uset_uriResolverStrings(this, URIResolverStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CustomUriResolver__init_2(this, p_path, p_basicURIResolver) {
    new l_path, l_basicURIResolver;
    l_path = p_path;
    l_basicURIResolver = p_basicURIResolver;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CustomUriResolver__initFields(this);
    CustomUriResolver__uset_path(this, l_path);
    CustomUriResolver__uset_basicURIResolver(this, l_basicURIResolver);
    return 0;
    return 0;
}
public CustomUriResolver__new_2(p_path, p_basicURIResolver) {
    new this;
    CustomUriResolver__clinit();
    this = jnew(jcid_CustomUriResolver, jsize_CustomUriResolver);
    CustomUriResolver__init_2(this, p_path, p_basicURIResolver);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CustomUriResolver__m_resolve_2__pSS(this, p_href, p_base) {
    new l_href, l_base, l_stringBuffer, l_fileAbPath, l_e;
    l_href = p_href;
    l_base = p_base;
    for (;;) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            break;
        }
        jm_append_1__hS(l_stringBuffer, CustomUriResolver__uget_path(this));
        if ((jexc != 0)) {
            break;
        }
        jm_append_1__hS(l_stringBuffer, jgetf_SEPARATOR(AbPathData__s_getInstance_0()));
        if ((jexc != 0)) {
            break;
        }
        jm_append_1__hS(l_stringBuffer, l_href);
        if ((jexc != 0)) {
            break;
        }
        l_fileAbPath = AbFilePath__new_1(jm_toString_0(l_stringBuffer));
        if ((jexc != 0)) {
            break;
        }
        if (jm_contains_1__hU(LogConfigTypes__sget_LOGGING(), jgetf_XMLLOGGING(LogConfigTypeFactory__s_getInstance_0()))) {
            jm_delete_2__hII(l_stringBuffer, 0, jm_length_0(l_stringBuffer));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_ATTEMPT(CustomUriResolver__uget_uriResolverStrings(this)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_href);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_BASE(CustomUriResolver__uget_uriResolverStrings(this)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, l_base);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_NEW_PATH(CustomUriResolver__uget_uriResolverStrings(this)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jm_toString_0(l_fileAbPath));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_NOTE(CustomUriResolver__uget_uriResolverStrings(this)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_XSLPATH(FREEBLISKET_PATH_GLOBALS__s_getInstance_0()));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_URL_GLOBAL(CustomUriResolver__uget_uriResolverStrings(this)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jgetf_REQUIRED_EXTENSION(CustomUriResolver__uget_uriResolverStrings(this)));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(l_stringBuffer, jm_getExtension_0(CustomUriResolver__uget_basicURIResolver(this)));
            if ((jexc != 0)) {
                break;
            }
        }
        return StreamSource__new_1(jm_getInputStream_1__hO(CryptFileReader__new_2(jgetf_UNCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0()), jgetf_ENCRYPTED_EXTENSION(TransformInfoTemplateData__s_getInstance_0())), l_fileAbPath));
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_TransformerException)))) {
        l_e = jexc;
        jexc = 0;
        jthrow(l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        jthrow(TransformerException__new_1(l_e));
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CustomUriResolver__m_toString_0(this) {
    return CustomUriResolver__uget_path(this);
    return 0;
    return 0;
}

