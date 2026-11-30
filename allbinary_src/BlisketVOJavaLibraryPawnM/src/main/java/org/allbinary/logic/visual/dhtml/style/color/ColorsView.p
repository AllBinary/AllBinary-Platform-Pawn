// jpackage org.allbinary.logic.visual.dhtml.style.color
// jclass ColorsView extends Object implements DomNodeInterface
// jfield ColorsView commonPhoneStrings HEXRADIX MAX delta
new ColorsView__sinit = 0;
public ColorsView__clinit() {
    if ((ColorsView__sinit != 0)) {
        return 0;
    }
    ColorsView__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public ColorsView__initFields(this) {
    ColorsView__uset_commonPhoneStrings(this, CommonPhoneStrings__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    ColorsView__uset_HEXRADIX(this, 16);
    if ((jexc != 0)) {
        return 0;
    }
    ColorsView__uset_MAX(this, 255);
    if ((jexc != 0)) {
        return 0;
    }
    ColorsView__uset_delta(this, 20);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ColorsView__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ColorsView__initFields(this);
    return 0;
    return 0;
}
public ColorsView__new_0() {
    new this;
    ColorsView__clinit();
    this = jnew(jcid_ColorsView, jsize_ColorsView);
    ColorsView__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ColorsView__m_getColorNode_4__pOIII(this, p_document, p_redIndex, p_greenIndex, p_blueIndex) {
    new l_document, l_redIndex, l_greenIndex, l_blueIndex, l_hexColorStringBuffer, l_colorNode;
    l_document = p_document;
    l_redIndex = p_redIndex;
    l_greenIndex = p_greenIndex;
    l_blueIndex = p_blueIndex;
    l_hexColorStringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_redIndex < ColorsView__uget_HEXRADIX(this))) {
        jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_redIndex, ColorsView__uget_HEXRADIX(this)));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_greenIndex < ColorsView__uget_HEXRADIX(this))) {
        jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_greenIndex, ColorsView__uget_HEXRADIX(this)));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_blueIndex < ColorsView__uget_HEXRADIX(this))) {
        jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
        if ((jexc != 0)) {
            return 0;
        }
    }
    jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_blueIndex, ColorsView__uget_HEXRADIX(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer));
    if ((jexc != 0)) {
        return 0;
    }
    return l_colorNode;
    return 0;
    return 0;
}
public ColorsView__m_toXmlNode_1__pO(this, p_document) {
    new l_document, l_node, l_blackNode, l_index, jfirst_N68323, l_hexColorStringBuffer, l_colorNode, l_whiteNode, l_blueIndex, jfirst_N69097, l_greenIndex, jfirst_N69105, l_redIndex, jfirst_N69113, jfirst_N69468, jfirst_N69476;
    new jfirst_N69484, jfirst_N69839, jfirst_N69847, jfirst_N69855, jfirst_N70210, jfirst_N70218, jfirst_N70226;
    l_document = p_document;
    l_node = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorsData__s_getInstance_0()), jr_str(jr_lit(jls_93893c8ce411fa24)));
    if ((jexc != 0)) {
        return 0;
    }
    l_blackNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(jr_lit(jls_670b14728ad9902a)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hO(l_node, l_blackNode);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N68323 = 1;
        for (;;) {
            if ((!jfirst_N68323)) {
                l_index = ji((l_index + ColorsView__uget_delta(this)));
            }
            jfirst_N68323 = 0;
            if ((!(l_index < ColorsView__uget_MAX(this)))) {
                break;
            }
            l_hexColorStringBuffer = StringMaker__new_0();
            if ((jexc != 0)) {
                break;
            }
            if ((l_index < ColorsView__uget_HEXRADIX(this))) {
                jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
                if ((jexc != 0)) {
                    break;
                }
            }
            jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)));
            if ((jexc != 0)) {
                break;
            }
            if ((l_index < ColorsView__uget_HEXRADIX(this))) {
                jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
                if ((jexc != 0)) {
                    break;
                }
            }
            jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)));
            if ((jexc != 0)) {
                break;
            }
            if ((l_index < ColorsView__uget_HEXRADIX(this))) {
                jm_append_1__hS(l_hexColorStringBuffer, jgetf_ZERO(ColorsView__uget_commonPhoneStrings(this)));
                if ((jexc != 0)) {
                    break;
                }
            }
            jm_append_1__hS(l_hexColorStringBuffer, Integer__s_toString_2__hII(l_index, ColorsView__uget_HEXRADIX(this)));
            if ((jexc != 0)) {
                break;
            }
            l_colorNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jm_toString_0(l_hexColorStringBuffer));
            if ((jexc != 0)) {
                break;
            }
            jm_appendChild_1__hO(l_node, l_colorNode);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    l_whiteNode = ModDomHelper__s_createNameValueNodes_3__hOSS(l_document, jgetf_NAME(ColorData__s_getInstance_0()), jr_str(jr_lit(jls_f59b7efafd800e27)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendChild_1__hO(l_node, l_whiteNode);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_blueIndex = jidiv(ColorsView__uget_MAX(this), 2);
        jfirst_N69097 = 1;
        for (;;) {
            if ((!jfirst_N69097)) {
                l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this)));
            }
            jfirst_N69097 = 0;
            if ((!(l_blueIndex < ColorsView__uget_MAX(this)))) {
                break;
            }
            {
                l_greenIndex = 0;
                jfirst_N69105 = 1;
                for (;;) {
                    if ((!jfirst_N69105)) {
                        l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this)));
                    }
                    jfirst_N69105 = 0;
                    if ((!(l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2)))) {
                        break;
                    }
                    {
                        l_redIndex = 0;
                        jfirst_N69113 = 1;
                        for (;;) {
                            if ((!jfirst_N69113)) {
                                l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this)));
                            }
                            jfirst_N69113 = 0;
                            if ((!(l_redIndex < jidiv(ColorsView__uget_MAX(this), 2)))) {
                                break;
                            }
                            jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                            if ((jexc != 0)) {
                                break;
                            }
                        }
                    }
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_redIndex = jidiv(ColorsView__uget_MAX(this), 2);
        jfirst_N69468 = 1;
        for (;;) {
            if ((!jfirst_N69468)) {
                l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this)));
            }
            jfirst_N69468 = 0;
            if ((!(l_redIndex < ColorsView__uget_MAX(this)))) {
                break;
            }
            {
                l_greenIndex = 0;
                jfirst_N69476 = 1;
                for (;;) {
                    if ((!jfirst_N69476)) {
                        l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this)));
                    }
                    jfirst_N69476 = 0;
                    if ((!(l_greenIndex < jidiv(ColorsView__uget_MAX(this), 2)))) {
                        break;
                    }
                    {
                        l_blueIndex = 0;
                        jfirst_N69484 = 1;
                        for (;;) {
                            if ((!jfirst_N69484)) {
                                l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this)));
                            }
                            jfirst_N69484 = 0;
                            if ((!(l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2)))) {
                                break;
                            }
                            jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                            if ((jexc != 0)) {
                                break;
                            }
                        }
                    }
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_greenIndex = jidiv(ColorsView__uget_MAX(this), 2);
        jfirst_N69839 = 1;
        for (;;) {
            if ((!jfirst_N69839)) {
                l_greenIndex = ji((l_greenIndex + ColorsView__uget_delta(this)));
            }
            jfirst_N69839 = 0;
            if ((!(l_greenIndex < ColorsView__uget_MAX(this)))) {
                break;
            }
            {
                l_redIndex = 0;
                jfirst_N69847 = 1;
                for (;;) {
                    if ((!jfirst_N69847)) {
                        l_redIndex = ji((l_redIndex + ColorsView__uget_delta(this)));
                    }
                    jfirst_N69847 = 0;
                    if ((!(l_redIndex < jidiv(ColorsView__uget_MAX(this), 2)))) {
                        break;
                    }
                    {
                        l_blueIndex = 0;
                        jfirst_N69855 = 1;
                        for (;;) {
                            if ((!jfirst_N69855)) {
                                l_blueIndex = ji((l_blueIndex + ColorsView__uget_delta(this)));
                            }
                            jfirst_N69855 = 0;
                            if ((!(l_blueIndex < jidiv(ColorsView__uget_MAX(this), 2)))) {
                                break;
                            }
                            jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                            if ((jexc != 0)) {
                                break;
                            }
                        }
                    }
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_greenIndex = 0;
        jfirst_N70210 = 1;
        for (;;) {
            if ((!jfirst_N70210)) {
                l_greenIndex = ji((l_greenIndex + ji((2 * ColorsView__uget_delta(this)))));
            }
            jfirst_N70210 = 0;
            if ((!(l_greenIndex < ColorsView__uget_MAX(this)))) {
                break;
            }
            {
                l_redIndex = 0;
                jfirst_N70218 = 1;
                for (;;) {
                    if ((!jfirst_N70218)) {
                        l_redIndex = ji((l_redIndex + ji((2 * ColorsView__uget_delta(this)))));
                    }
                    jfirst_N70218 = 0;
                    if ((!(l_redIndex < ColorsView__uget_MAX(this)))) {
                        break;
                    }
                    {
                        l_blueIndex = 0;
                        jfirst_N70226 = 1;
                        for (;;) {
                            if ((!jfirst_N70226)) {
                                l_blueIndex = ji((l_blueIndex + ji((2 * ColorsView__uget_delta(this)))));
                            }
                            jfirst_N70226 = 0;
                            if ((!(l_blueIndex < ColorsView__uget_MAX(this)))) {
                                break;
                            }
                            jm_appendChild_1__hO(l_node, jm_getColorNode_4__hOIII(this, l_document, l_redIndex, l_greenIndex, l_blueIndex));
                            if ((jexc != 0)) {
                                break;
                            }
                        }
                    }
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_node;
    return 0;
    return 0;
}
// jstr jls_670b14728ad9902a 48 48 48 48 48 48
// jstr jls_93893c8ce411fa24 82 71 66 32 67 111 108 111 114 115 32 73 110 32 72 101 120
// jstr jls_f59b7efafd800e27 70 70 70 70 70 70

