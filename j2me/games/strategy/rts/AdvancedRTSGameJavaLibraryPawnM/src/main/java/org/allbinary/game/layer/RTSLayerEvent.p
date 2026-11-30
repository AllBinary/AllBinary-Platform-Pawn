// jpackage org.allbinary.game.layer
// jclass RTSLayerEvent extends AllBinaryEventObject
// jfield RTSLayerEvent rtsLayer
new RTSLayerEvent__sinit = 0;
public RTSLayerEvent__clinit() {
    if ((RTSLayerEvent__sinit != 0)) {
        return 0;
    }
    RTSLayerEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
    return 0;
}
public RTSLayerEvent__initFields(this) {
    RTSLayerEvent__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public RTSLayerEvent__init_1(this, p_rtsLayer) {
    new l_rtsLayer;
    l_rtsLayer = p_rtsLayer;
    AllBinaryEventObject__init_1(this, l_rtsLayer);
    if ((jexc != 0)) {
        return 0;
    }
    RTSLayerEvent__initFields(this);
    return 0;
    return 0;
}
public RTSLayerEvent__new_1(p_rtsLayer) {
    new this;
    RTSLayerEvent__clinit();
    this = jnew(jcid_RTSLayerEvent, jsize_RTSLayerEvent);
    RTSLayerEvent__init_1(this, p_rtsLayer);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public RTSLayerEvent__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_8948d4d77d37d0e8)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_f80c7a2f0f355ff9)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(jm_getRtsLayer_0(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public RTSLayerEvent__m_getRtsLayer_0(this) {
    return RTSLayerEvent__uget_rtsLayer(this);
    return 0;
    return 0;
}
public RTSLayerEvent__m_setRtsLayer_1__pO(this, p_rtsLayer) {
    new l_rtsLayer;
    l_rtsLayer = p_rtsLayer;
    RTSLayerEvent__uset_rtsLayer(this, l_rtsLayer);
    return 0;
    return 0;
}
// jstr jls_8948d4d77d37d0e8 82 84 83 76 97 121 101 114 69 118 101 110 116 58 32 10
// jstr jls_f80c7a2f0f355ff9 82 84 83 76 97 121 101 114 58 32

