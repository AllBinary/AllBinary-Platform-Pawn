// jpackage org.allbinary.game.layer
// jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
// jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
new FakeLayerManager__sinit = 0;
public FakeLayerManager__clinit() {
    if ((FakeLayerManager__sinit != 0)) {
        return 0;
    }
    FakeLayerManager__sinit = 1;
    AllBinaryGameLayerManager__clinit();
    return 0;
    return 0;
}
public FakeLayerManager__initFields(this) {
    FakeLayerManager__uset_geographicMapInterfaceArray(this, BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY());
    if ((jexc != 0)) {
        return 0;
    }
    FakeLayerManager__uset_cachedGeographicMapCellTypes(this, GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public FakeLayerManager__init_1(this, p_gameInfo) {
    new l_gameInfo;
    l_gameInfo = p_gameInfo;
    AllBinaryGameLayerManager__init_3(this, jgetf_BLACK(BasicColorFactory__s_getInstance_0()), jgetf_WHITE(BasicColorFactory__s_getInstance_0()), l_gameInfo);
    if ((jexc != 0)) {
        return 0;
    }
    FakeLayerManager__initFields(this);
    return 0;
    return 0;
}
public FakeLayerManager__new_1(p_gameInfo) {
    new this;
    FakeLayerManager__clinit();
    this = jnew(jcid_FakeLayerManager, jsize_FakeLayerManager);
    FakeLayerManager__init_1(this, p_gameInfo);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public FakeLayerManager__m_getGeographicMapInterface_0(this) {
    return FakeLayerManager__uget_geographicMapInterfaceArray(this);
    return 0;
    return 0;
}
public FakeLayerManager__m_setGeographicMapInterface_1__pA(this, p_geographicMapInterfaceArray) {
    new l_geographicMapInterfaceArray;
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    FakeLayerManager__uset_geographicMapInterfaceArray(this, l_geographicMapInterfaceArray);
    FakeLayerManager__uset_cachedGeographicMapCellTypes(this, jr_newArray(jr_alen(FakeLayerManager__uget_geographicMapInterfaceArray(this))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public FakeLayerManager__m_geographicMapCellTypeArray_0(this) {
    return FakeLayerManager__uget_cachedGeographicMapCellTypes(this);
    return 0;
    return 0;
}

