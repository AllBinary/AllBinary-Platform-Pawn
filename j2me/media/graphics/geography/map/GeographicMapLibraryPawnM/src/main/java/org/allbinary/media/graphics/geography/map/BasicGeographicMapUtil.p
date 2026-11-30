// jpackage org.allbinary.media.graphics.geography.map
// jclass BasicGeographicMapUtil extends Object
// jfield BasicGeographicMapUtil logUtil
new BasicGeographicMapUtil__sinit = 0;
new BasicGeographicMapUtil__sv_instance = 0;
public BasicGeographicMapUtil__sget_instance() {
    BasicGeographicMapUtil__clinit();
    return BasicGeographicMapUtil__sv_instance;
    return 0;
}
public BasicGeographicMapUtil__sset_instance(v) {
    BasicGeographicMapUtil__clinit();
    BasicGeographicMapUtil__sv_instance = v;
    return v;
    return 0;
}
public BasicGeographicMapUtil__clinit() {
    if ((BasicGeographicMapUtil__sinit != 0)) {
        return 0;
    }
    BasicGeographicMapUtil__sinit = 1;
    Object__clinit();
    BasicGeographicMapUtil__sv_instance = BasicGeographicMapUtil__new_0();
    return 0;
    return 0;
}
public BasicGeographicMapUtil__initFields(this) {
    BasicGeographicMapUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicGeographicMapUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return BasicGeographicMapUtil__initFields(this);
    return 0;
}
public BasicGeographicMapUtil__new_0() {
    new this;
    BasicGeographicMapUtil__clinit();
    this = jnew(jcid_BasicGeographicMapUtil, jsize_BasicGeographicMapUtil);
    BasicGeographicMapUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicGeographicMapUtil__s_getInstance_0() {
    BasicGeographicMapUtil__clinit();
    return BasicGeographicMapUtil__sget_instance();
    return 0;
    return 0;
}
public BasicGeographicMapUtil__m_getBorderingRow_2__pIO(this, p_direction, p_oldGeographicMapCellPosition) {
    new l_direction, l_oldGeographicMapCellPosition, l_LOCATION_CHANGE, jcont_N69721, jswitch_N69721;
    l_direction = p_direction;
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition;
    l_LOCATION_CHANGE = 1;
    jcont_N69721 = 0;
    for (;;) {
        jswitch_N69721 = l_direction;
        if ((jswitch_N69721 == 0)) {
            return jm_getRow_0(l_oldGeographicMapCellPosition);
        }
        else if ((jswitch_N69721 == 1)) {
            return jm_getRow_0(l_oldGeographicMapCellPosition);
        }
        else if ((jswitch_N69721 == 2)) {
            return ji((jm_getRow_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE));
        }
        else if ((jswitch_N69721 == 3)) {
            return ji((jm_getRow_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE));
        }
        else {
            jthrow(Exception__new_1(jr_str(jr_lit(jls_b83ace21dccb5ad1))));
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicGeographicMapUtil__m_getBorderingColumn_2__pIO(this, p_direction, p_oldGeographicMapCellPosition) {
    new l_direction, l_oldGeographicMapCellPosition, l_LOCATION_CHANGE, jcont_N70056, jswitch_N70056;
    l_direction = p_direction;
    l_oldGeographicMapCellPosition = p_oldGeographicMapCellPosition;
    l_LOCATION_CHANGE = 1;
    jcont_N70056 = 0;
    for (;;) {
        jswitch_N70056 = l_direction;
        if ((jswitch_N70056 == 0)) {
            return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) - l_LOCATION_CHANGE));
        }
        else if ((jswitch_N70056 == 1)) {
            return ji((jm_getColumn_0(l_oldGeographicMapCellPosition) + l_LOCATION_CHANGE));
        }
        else if ((jswitch_N70056 == 2)) {
            return jm_getColumn_0(l_oldGeographicMapCellPosition);
        }
        else if ((jswitch_N70056 == 3)) {
            return jm_getColumn_0(l_oldGeographicMapCellPosition);
        }
        else {
            jthrow(Exception__new_1(jr_str(jr_lit(jls_b83ace21dccb5ad1))));
            if ((jexc != 0)) {
                break;
            }
        }
        break;
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicGeographicMapUtil__m_isSameCellPosition_2__pOO(this, p_fromGeographicMapCellPosition, p_toGeographicMapCellPosition) {
    new l_fromGeographicMapCellPosition, l_toGeographicMapCellPosition, l_fromColumn, l_fromRow, l_goColumn, l_goRow;
    l_fromGeographicMapCellPosition = p_fromGeographicMapCellPosition;
    l_toGeographicMapCellPosition = p_toGeographicMapCellPosition;
    l_fromColumn = jm_getColumn_0(l_fromGeographicMapCellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    l_fromRow = jm_getRow_0(l_fromGeographicMapCellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    l_goColumn = jm_getColumn_0(l_toGeographicMapCellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    l_goRow = jm_getRow_0(l_toGeographicMapCellPosition);
    if ((jexc != 0)) {
        return 0;
    }
    if (((l_fromColumn == l_goColumn) && (l_fromRow == l_goRow))) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public BasicGeographicMapUtil__m_createAllBinaryTiledLayerArray_1__pA(this, p_geographicMapInterfaceArray) {
    new l_geographicMapInterfaceArray, l_tiledLayerArray;
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    l_tiledLayerArray = jr_newArray(jr_alen(l_geographicMapInterfaceArray));
    if ((jexc != 0)) {
        return 0;
    }
    return jm_getAllBinaryTiledLayerArray_3__hAAI(this, l_geographicMapInterfaceArray, l_tiledLayerArray, 0);
    return 0;
    return 0;
}
public BasicGeographicMapUtil__m_getAllBinaryTiledLayerArray_3__pAAI(this, p_geographicMapInterfaceArray, p_tiledLayerArray, p_startIndex) {
    new l_geographicMapInterfaceArray, l_tiledLayerArray, l_startIndex, l_geographicMapInterface, l_size, l_count, l_index, jfirst_N70989;
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    l_tiledLayerArray = p_tiledLayerArray;
    l_startIndex = p_startIndex;
    l_geographicMapInterface = 0;
    l_size = jr_alen(l_geographicMapInterfaceArray);
    l_count = 0;
    {
        l_index = ji((l_size + l_startIndex));
        jfirst_N70989 = 1;
        for (;;) {
            jfirst_N70989 = 0;
            if ((!(jr_predec(l_index) >= l_startIndex))) {
                break;
            }
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_tiledLayerArray, jr_postinc(l_count), jm_getAllBinaryTiledLayer_0(l_geographicMapInterface));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return l_tiledLayerArray;
    return 0;
    return 0;
}
public BasicGeographicMapUtil__m_move_3__pAII(this, p_geographicMapInterfaceArray, p_dx, p_dy) {
    new l_geographicMapInterfaceArray, l_dx, l_dy, l_geographicMapInterface, l_size, l_index, jfirst_N71357;
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    l_dx = p_dx;
    l_dy = p_dy;
    l_geographicMapInterface = 0;
    l_size = jr_alen(l_geographicMapInterfaceArray);
    {
        l_index = l_size;
        jfirst_N71357 = 1;
        for (;;) {
            jfirst_N71357 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_moveDXY_2__hII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_dx, l_dy);
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicGeographicMapUtil__m_setPosition_3__pAII(this, p_geographicMapInterfaceArray, p_x, p_y) {
    new l_geographicMapInterfaceArray, l_x, l_y, l_geographicMapInterface, l_size, l_index, jfirst_N71678;
    l_geographicMapInterfaceArray = p_geographicMapInterfaceArray;
    l_x = p_x;
    l_y = p_y;
    l_geographicMapInterface = 0;
    l_size = jr_alen(l_geographicMapInterfaceArray);
    {
        l_index = l_size;
        jfirst_N71678 = 1;
        for (;;) {
            jfirst_N71678 = 0;
            if ((!(jr_predec(l_index) >= 0))) {
                break;
            }
            l_geographicMapInterface = jr_aget(l_geographicMapInterfaceArray, l_index);
            if ((jexc != 0)) {
                break;
            }
            jm_setPosition_3__hIII(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface), l_x, l_y, jm_getZP_0(jm_getAllBinaryTiledLayer_0(l_geographicMapInterface)));
            if ((jexc != 0)) {
                break;
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_b83ace21dccb5ad1 79 110 108 121 32 70 111 117 114 32 68 105 114 101 99 116 105 111 110 115

