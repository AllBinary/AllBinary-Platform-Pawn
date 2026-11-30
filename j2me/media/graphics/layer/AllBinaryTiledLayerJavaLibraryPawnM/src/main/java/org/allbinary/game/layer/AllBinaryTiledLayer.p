// jpackage org.allbinary.game.layer
// jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
// jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
new AllBinaryTiledLayer__sinit = 0;
public AllBinaryTiledLayer__clinit() {
    if ((AllBinaryTiledLayer__sinit != 0)) {
        return 0;
    }
    AllBinaryTiledLayer__sinit = 1;
    Layer__clinit();
    return 0;
    return 0;
}
public AllBinaryTiledLayer__initFields(this) {
    return 0;
    return 0;
}
public AllBinaryTiledLayer__init_5(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight) {
    new l_dataId, l_width, l_height, l_cellWidth, l_cellHeight;
    l_dataId = p_dataId;
    l_width = p_width;
    l_height = p_height;
    l_cellWidth = p_cellWidth;
    l_cellHeight = p_cellHeight;
    Layer__init_2(this, 0, 0);
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryTiledLayer__initFields(this);
    AllBinaryTiledLayer__uset_dataId(this, l_dataId);
    jm_setLayerWidth_1__hI(this, l_width);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setLayerHeight_1__hI(this, l_height);
    if ((jexc != 0)) {
        return 0;
    }
    Layer__m_setPosition_3__hIII(this, 0, 0, 0);
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryTiledLayer__uset_cellWidth(this, l_cellWidth);
    AllBinaryTiledLayer__uset_cellHeight(this, l_cellHeight);
    AllBinaryTiledLayer__uset_halfWidth(this, (jishr(jm_getWidth_0(this), 1)));
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryTiledLayer__uset_halfHeight(this, (jishr(jm_getHeight_0(this), 1)));
    if ((jexc != 0)) {
        return 0;
    }
    AllBinaryTiledLayer__uset_halfCellWidth(this, (jishr(l_cellWidth, 1)));
    AllBinaryTiledLayer__uset_halfCellHeight(this, (jishr(l_cellHeight, 1)));
    return 0;
    return 0;
}
public AllBinaryTiledLayer__new_5(p_dataId, p_width, p_height, p_cellWidth, p_cellHeight) {
    new this;
    AllBinaryTiledLayer__clinit();
    this = jnew(jcid_AllBinaryTiledLayer, jsize_AllBinaryTiledLayer);
    AllBinaryTiledLayer__init_5(this, p_dataId, p_width, p_height, p_cellWidth, p_cellHeight);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllBinaryTiledLayer__m_setCells_1__pA(this, p_mapTwoDArray) {
    new l_mapTwoDArray, l_stringBuffer, l_rows, l_columns, l_col, jfirst_N70274, l_row, jfirst_N70282;
    l_mapTwoDArray = p_mapTwoDArray;
    l_stringBuffer = StringMaker__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_72ab2f3c875e7cbd)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jr_alen(l_mapTwoDArray));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_355a33398c12a929)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jr_alen(jr_aget(l_mapTwoDArray, 0)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_f15faeeaf2da39f0)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getRows_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_53994e6154247cf4)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_appendint_1__hI(l_stringBuffer, jm_getColumns_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    jm_putF_3__hSOS(AllBinaryTiledLayer__uget_logUtil(this), jm_toString_0(l_stringBuffer), this, jr_str(jr_lit(jls_785b02c5a1902d74)));
    if ((jexc != 0)) {
        return 0;
    }
    l_rows = jm_getRows_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_columns = jm_getColumns_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_col = 0;
        jfirst_N70274 = 1;
        for (;;) {
            if ((!jfirst_N70274)) {
                l_col = ji((l_col + 1));
            }
            jfirst_N70274 = 0;
            if ((!(l_col < l_columns))) {
                break;
            }
            {
                l_row = 0;
                jfirst_N70282 = 1;
                for (;;) {
                    if ((!jfirst_N70282)) {
                        l_row = ji((l_row + 1));
                    }
                    jfirst_N70282 = 0;
                    if ((!(l_row < l_rows))) {
                        break;
                    }
                    jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col));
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
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_updateCells_3__pAII(this, p_mapTwoDArray, p_fromTileId, p_toTileId) {
    new l_mapTwoDArray, l_fromTileId, l_toTileId, l_rows, l_columns, l_col, jfirst_N70632, l_row, jfirst_N70640;
    l_mapTwoDArray = p_mapTwoDArray;
    l_fromTileId = p_fromTileId;
    l_toTileId = p_toTileId;
    l_rows = jm_getRows_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    l_columns = jm_getColumns_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_col = 0;
        jfirst_N70632 = 1;
        for (;;) {
            if ((!jfirst_N70632)) {
                l_col = ji((l_col + 1));
            }
            jfirst_N70632 = 0;
            if ((!(l_col < l_columns))) {
                break;
            }
            {
                l_row = 0;
                jfirst_N70640 = 1;
                for (;;) {
                    if ((!jfirst_N70640)) {
                        l_row = ji((l_row + 1));
                    }
                    jfirst_N70640 = 0;
                    if ((!(l_row < l_rows))) {
                        break;
                    }
                    if ((l_fromTileId == jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col))) {
                        jr_aset(jr_aget(l_mapTwoDArray, l_row), l_col, l_toTileId);
                        if ((jexc != 0)) {
                            break;
                        }
                        jm_setCell_3__hIIU(this, l_col, l_row, jr_aget(jr_aget(l_mapTwoDArray, l_row), l_col));
                        if ((jexc != 0)) {
                            break;
                        }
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
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_getName_0(this) {
    return jr_classNameOf(this);
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_paintThreed_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_getX2_0(this) {
    return ji((AllBinaryTiledLayer__uget_x(this) + jm_getWidth_0(this)));
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_getY2_0(this) {
    return ji((AllBinaryTiledLayer__uget_y(this) + jm_getHeight_0(this)));
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_getZ2_0(this) {
    return ji(((AllBinaryTiledLayer__uget_z(this) + jm_getDepth_0(this))));
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_getCellWidth_0(this) {
    return AllBinaryTiledLayer__uget_cellWidth(this);
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_getCellHeight_0(this) {
    return AllBinaryTiledLayer__uget_cellHeight(this);
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_getCell_2__pII(this, p_col, p_row) {
    new l_col, l_row;
    l_col = p_col;
    l_row = p_row;
    return (-1);
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_getColumns_0(this) {
    return (-1);
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_getRows_0(this) {
    return (-1);
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_setCell_3__pIII(this, p_col, p_row, p_tileIndex) {
    new l_col, l_row, l_tileIndex;
    l_col = p_col;
    l_row = p_row;
    l_tileIndex = p_tileIndex;
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_getHalfWidth_0(this) {
    return AllBinaryTiledLayer__uget_halfWidth(this);
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_getHalfHeight_0(this) {
    return AllBinaryTiledLayer__uget_halfHeight(this);
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_getDataId_0(this) {
    return AllBinaryTiledLayer__uget_dataId(this);
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_getHalfCellWidth_0(this) {
    return AllBinaryTiledLayer__uget_halfCellWidth(this);
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_getHalfCellHeight_0(this) {
    return AllBinaryTiledLayer__uget_halfCellHeight(this);
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_isOnTileLayer_2__pII(this, p_column, p_row) {
    new l_column, l_row;
    l_column = p_column;
    l_row = p_row;
    if (((((jm_getColumns_0(this) > l_column) && (jm_getRows_0(this) > l_row)) && (l_row >= 0)) && (l_column >= 0))) {
        return 1;
    }
    else {
        return 0;
    }
    return 0;
    return 0;
}
public AllBinaryTiledLayer__m_getAnimatedTile_1__pI(this, p_animationTileIndex) {
    new l_animationTileIndex;
    l_animationTileIndex = p_animationTileIndex;
    return l_animationTileIndex;
    return 0;
    return 0;
}
// jstr jls_355a33398c12a929 32 99 58 32
// jstr jls_53994e6154247cf4 32 99 111 108 117 109 110 115 58 32
// jstr jls_72ab2f3c875e7cbd 83 116 97 114 116 58 32 114 58 32
// jstr jls_785b02c5a1902d74 115 101 116 67 101 108 108 115
// jstr jls_f15faeeaf2da39f0 32 114 111 119 115 58 32

