// jpackage org.allbinary.game.behavior.topview
// jclass TopViewCharacterBehavior extends Object
new TopViewCharacterBehavior__sinit = 0;
public TopViewCharacterBehavior__clinit() {
    if ((TopViewCharacterBehavior__sinit != 0)) {
        return 0;
    }
    TopViewCharacterBehavior__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public TopViewCharacterBehavior__initFields(this) {
    return 0;
    return 0;
}
public TopViewCharacterBehavior__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return TopViewCharacterBehavior__initFields(this);
    return 0;
}
public TopViewCharacterBehavior__new_0() {
    new this;
    TopViewCharacterBehavior__clinit();
    this = jnew(jcid_TopViewCharacterBehavior, jsize_TopViewCharacterBehavior);
    TopViewCharacterBehavior__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TopViewCharacterBehavior__m_terrainEvent_6__pOOIIAO(this, p_layer, p_direction, p_x, p_y, p_geographicMapInterfaceArray, p_geographicMapCellPosition) {
    new l_layer, l_direction, l_x, l_y, l_geographicMapInterfaceArray, l_geographicMapCellPosition;
    l_layer = p_layer;
    l_direction = p_direction;
    l_x = p_x;
    l_y = p_y;
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    l_geographicMapCellPosition = p_geographicMapCellPosition;
    return 0;
    return 0;
}
public TopViewCharacterBehavior__m_terrainMove_4__pOAII(this, p_layer, p_geographicMapInterfaceArray, p_x, p_y) {
    new l_layer, l_geographicMapInterfaceArray, l_x, l_y;
    l_layer = p_layer;
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    l_x = p_x;
    l_y = p_y;
    return 0;
    return 0;
}
public TopViewCharacterBehavior__m_hasSolidBlock_2__pAA(this, p_geographicMapInterfaceArray, p_geographicMapCellTypeArray) {
    new l_geographicMapInterfaceArray, l_geographicMapCellTypeArray, l_size, l_basicTopViewGeographicMapCellTypeFactory, l_index, jfirst_N70375;
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    l_geographicMapCellTypeArray = p_geographicMapCellTypeArray;
    l_size = jr_alen(l_geographicMapInterfaceArray);
    l_basicTopViewGeographicMapCellTypeFactory = 0;
    {
        l_index = 0;
        jfirst_N70375 = 1;
        for (;;) {
            if ((!jfirst_N70375)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N70375 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            l_basicTopViewGeographicMapCellTypeFactory = jm_getGeographicMapCellTypeFactory_0(jr_aget(l_geographicMapInterfaceArray, l_index));
            if ((jexc != 0)) {
                break;
            }
            if (jm_isType_1__hO(jgetf_BLOCK_CELL_TYPE(l_basicTopViewGeographicMapCellTypeFactory), jr_aget(l_geographicMapCellTypeArray, l_index))) {
                return 1;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
    return 0;
}

