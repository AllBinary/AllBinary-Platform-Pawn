// jpackage org.allbinary.game.terrain
// jclass TerrainEvent extends AllBinaryEventObject
// jfield TerrainEvent basicTerrainInfo
new TerrainEvent__sinit = 0;
public TerrainEvent__clinit() {
    if ((TerrainEvent__sinit != 0)) {
        return 0;
    }
    TerrainEvent__sinit = 1;
    AllBinaryEventObject__clinit();
    return 0;
    return 0;
}
public TerrainEvent__initFields(this) {
    TerrainEvent__uset_basicTerrainInfo(this, BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TerrainEvent__init_1(this, p_basicTerrainInfo) {
    new l_basicTerrainInfo;
    l_basicTerrainInfo = p_basicTerrainInfo;
    AllBinaryEventObject__init_1(this, l_basicTerrainInfo);
    if ((jexc != 0)) {
        return 0;
    }
    TerrainEvent__initFields(this);
    jm_setBasicTerrainInfo_1__hO(this, TerrainEvent__uget_basicTerrainInfo(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public TerrainEvent__new_1(p_basicTerrainInfo) {
    new this;
    TerrainEvent__clinit();
    this = jnew(jcid_TerrainEvent, jsize_TerrainEvent);
    TerrainEvent__init_1(this, p_basicTerrainInfo);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TerrainEvent__m_toString_0(this) {
    new l_stringBuffer;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_2b23026ff350a22c)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_f53fc928687a8a73)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jm_toString_0(TerrainEvent__uget_basicTerrainInfo(this)));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_toString_0(l_stringBuffer);
    return 0;
    return 0;
}
public TerrainEvent__m_getBasicTerrainInfo_0(this) {
    return TerrainEvent__uget_basicTerrainInfo(this);
    return 0;
    return 0;
}
public TerrainEvent__m_setBasicTerrainInfo_1__pO(this, p_basicTerrainInfo) {
    new l_basicTerrainInfo;
    l_basicTerrainInfo = p_basicTerrainInfo;
    TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo);
    return 0;
    return 0;
}
public TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO(this, p_basicTerrainInfo) {
    new l_basicTerrainInfo;
    l_basicTerrainInfo = p_basicTerrainInfo;
    TerrainEvent__uset_basicTerrainInfo(this, l_basicTerrainInfo);
    return 0;
    return 0;
}
// jstr jls_2b23026ff350a22c 84 101 114 114 97 105 110 69 118 101 110 116 58 32 10
// jstr jls_f53fc928687a8a73 76 97 121 101 114 73 110 116 101 114 102 97 99 101 58 32

