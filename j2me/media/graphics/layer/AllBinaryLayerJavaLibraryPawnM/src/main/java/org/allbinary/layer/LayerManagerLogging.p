// jpackage org.allbinary.layer
// jclass LayerManagerLogging extends LayerManagerLoggingBase
// jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
new LayerManagerLogging__sinit = 0;
new LayerManagerLogging__sv_instance = 0;
public LayerManagerLogging__sget_instance() {
    LayerManagerLogging__clinit();
    return LayerManagerLogging__sv_instance;
    return 0;
}
public LayerManagerLogging__sset_instance(v) {
    LayerManagerLogging__clinit();
    LayerManagerLogging__sv_instance = v;
    return v;
    return 0;
}
new LayerManagerLogging__sv_removeFailed = 0;
public LayerManagerLogging__sget_removeFailed() {
    LayerManagerLogging__clinit();
    return LayerManagerLogging__sv_removeFailed;
    return 0;
}
public LayerManagerLogging__sset_removeFailed(v) {
    LayerManagerLogging__clinit();
    LayerManagerLogging__sv_removeFailed = v;
    return v;
    return 0;
}
public LayerManagerLogging__clinit() {
    if ((LayerManagerLogging__sinit != 0)) {
        return 0;
    }
    LayerManagerLogging__sinit = 1;
    LayerManagerLoggingBase__clinit();
    LayerManagerLogging__sv_instance = LayerManagerLogging__new_0();
    LayerManagerLogging__sv_removeFailed = 0;
    return 0;
    return 0;
}
public LayerManagerLogging__initFields(this) {
    LayerManagerLogging__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    LayerManagerLogging__uset_stringBuilder(this, StringMaker__new_0());
    if ((jexc != 0)) {
        return 0;
    }
    LayerManagerLogging__uset_APPEND(this, jr_str(jr_lit(jls_9516dfb15f51c7ee)));
    if ((jexc != 0)) {
        return 0;
    }
    LayerManagerLogging__uset_APPEND_(this, jr_str(jr_lit(jls_7e25def2a1637f74)));
    if ((jexc != 0)) {
        return 0;
    }
    LayerManagerLogging__uset__AT_(this, jr_str(jr_lit(jls_0098181021c1f0f8)));
    if ((jexc != 0)) {
        return 0;
    }
    LayerManagerLogging__uset_ATTEMPT_REMOVE_(this, jr_str(jr_lit(jls_71f101fae9f408ca)));
    if ((jexc != 0)) {
        return 0;
    }
    LayerManagerLogging__uset_REMOVE_(this, jr_str(jr_lit(jls_20b2105654b231c1)));
    if ((jexc != 0)) {
        return 0;
    }
    LayerManagerLogging__uset_REMOVE(this, jr_str(jr_lit(jls_0f6969d7052da926)));
    if ((jexc != 0)) {
        return 0;
    }
    LayerManagerLogging__uset_DID_NOT_REMOVE(this, jr_str(jr_lit(jls_55830cc64799d407)));
    if ((jexc != 0)) {
        return 0;
    }
    LayerManagerLogging__uset_CLEAR(this, jr_str(jr_lit(jls_3d0e84bcd07da6a6)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LayerManagerLogging__init_0(this) {
    LayerManagerLoggingBase__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return LayerManagerLogging__initFields(this);
    return 0;
}
public LayerManagerLogging__new_0() {
    new this;
    LayerManagerLogging__clinit();
    this = jnew(jcid_LayerManagerLogging, jsize_LayerManagerLogging);
    LayerManagerLogging__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public LayerManagerLogging__s_getInstance_0() {
    LayerManagerLogging__clinit();
    return LayerManagerLogging__sget_instance();
    return 0;
    return 0;
}
public LayerManagerLogging__m_append_1__pO(this, p_layerInterface) {
    new l_layerInterface;
    l_layerInterface = p_layerInterface;
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_APPEND(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LayerManagerLogging__m_appendAt_2__pOI(this, p_layerInterface, p_index) {
    new l_layerInterface, l_index;
    l_layerInterface = p_layerInterface;
    l_index = p_index;
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_appendint_1__hI(jm_append_1__hS(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_APPEND_(this)), jm_getName_0(l_layerInterface)), LayerManagerLogging__uget__AT_(this)), l_index)), this, LayerManagerLogging__uget_APPEND(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LayerManagerLogging__m_remove_1__pO(this, p_layerInterface) {
    new l_layerInterface;
    l_layerInterface = p_layerInterface;
    if ((l_layerInterface == 0)) {
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_ATTEMPT_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public LayerManagerLogging__m_removeResult_3__pOOZ(this, p_layerManager, p_layerInterface, p_result) {
    new l_layerManager, l_layerInterface, l_result;
    l_layerManager = p_layerManager;
    l_layerInterface = p_layerInterface;
    l_result = p_result;
    if ((l_layerInterface == 0)) {
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_toString_1__hO__xAllBinaryLayer(StringUtil__s_getInstance_0(), l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
        if ((jexc != 0)) {
            return 0;
        }
    }
    else if (l_result) {
        if (LayerManagerLogging__sget_removeFailed()) {
            jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
            if ((jexc != 0)) {
                return 0;
            }
            jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_REMOVE_(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
            if ((jexc != 0)) {
                return 0;
            }
        }
    }
    else {
        jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_DID_NOT_REMOVE(this)), jm_getName_0(l_layerInterface))), this, LayerManagerLogging__uget_REMOVE(this));
        if ((jexc != 0)) {
            return 0;
        }
        LayerManagerLogging__sset_removeFailed(1);
    }
    return 0;
    return 0;
}
public LayerManagerLogging__m_log_1__pO(this, p_layerManager) {
    new l_layerManager, l_size, l_commonSeps, l_allBinaryLayer, l_index, jfirst_N72946;
    l_layerManager = p_layerManager;
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
    if ((jexc != 0)) {
        return 0;
    }
    l_size = jm_getSize_0(l_layerManager);
    if ((jexc != 0)) {
        return 0;
    }
    l_commonSeps = CommonSeps__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), Integer__s_toHexString_1__hI(jm_hashCode_1__hO__xLayerManager(TsUtil__s_getInstance_0(), l_layerManager))), jgetf_COLON_SEP(l_commonSeps));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), l_size), jgetf_COLON_SEP(l_commonSeps));
    if ((jexc != 0)) {
        return 0;
    }
    l_allBinaryLayer = 0;
    {
        l_index = 0;
        jfirst_N72946 = 1;
        for (;;) {
            if ((!jfirst_N72946)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N72946 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_allBinaryLayer = (jm_getLayerAt_1__hI(l_layerManager, l_index));
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hS(jm_append_1__hS(LayerManagerLogging__uget_stringBuilder(this), jm_getName_0(l_allBinaryLayer)), jgetf_COMMA(l_commonSeps));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(LayerManagerLogging__uget_stringBuilder(this)), this, LayerManagerLogging__uget_REMOVE(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public LayerManagerLogging__m_clear_0(this) {
    jm_delete_2__hII(LayerManagerLogging__uget_stringBuilder(this), 0, jm_length_0(LayerManagerLogging__uget_stringBuilder(this)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(LayerManagerLogging__uget_logUtil(this), jm_toString_0(jm_append_1__hS(jm_appendint_1__hI(LayerManagerLogging__uget_stringBuilder(this), jm_hashCode_1__hO(TsUtil__s_getInstance_0(), this)), LayerManagerLogging__uget_CLEAR(this))), this, LayerManagerLogging__uget_CLEAR(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_0098181021c1f0f8 32 97 116 58 32
// jstr jls_0f6969d7052da926 114 101 109 111 118 101
// jstr jls_20b2105654b231c1 32 82 101 109 111 118 101 58 32
// jstr jls_3d0e84bcd07da6a6 32 67 108 101 97 114 32 76 105 115 116
// jstr jls_55830cc64799d407 32 68 105 100 32 110 111 116 32 114 101 109 111 118 101 58 32
// jstr jls_71f101fae9f408ca 32 82 101 109 111 118 101 32 65 116 116 101 109 112 116 58 32
// jstr jls_7e25def2a1637f74 32 97 112 112 101 110 100 58 32
// jstr jls_9516dfb15f51c7ee 97 112 112 101 110 100

