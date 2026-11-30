// jpackage org.allbinary.game.layer
// jclass TiledLayerUtil extends Object
new TiledLayerUtil__sinit = 0;
new TiledLayerUtil__sv_instance = 0;
public TiledLayerUtil__sget_instance() {
    TiledLayerUtil__clinit();
    return TiledLayerUtil__sv_instance;
    return 0;
}
public TiledLayerUtil__sset_instance(v) {
    TiledLayerUtil__clinit();
    TiledLayerUtil__sv_instance = v;
    return v;
    return 0;
}
public TiledLayerUtil__clinit() {
    if ((TiledLayerUtil__sinit != 0)) {
        return 0;
    }
    TiledLayerUtil__sinit = 1;
    Object__clinit();
    TiledLayerUtil__sv_instance = TiledLayerUtil__new_0();
    return 0;
    return 0;
}
public TiledLayerUtil__initFields(this) {
    return 0;
    return 0;
}
public TiledLayerUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return TiledLayerUtil__initFields(this);
    return 0;
}
public TiledLayerUtil__new_0() {
    new this;
    TiledLayerUtil__clinit();
    this = jnew(jcid_TiledLayerUtil, jsize_TiledLayerUtil);
    TiledLayerUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public TiledLayerUtil__s_getInstance_0() {
    TiledLayerUtil__clinit();
    return TiledLayerUtil__sget_instance();
    return 0;
    return 0;
}
public TiledLayerUtil__m_keepOnBorderdMapX_4__pOIII(this, p_terrainTiledLayer, p_x, p_width, p_mapBorderBufferWidth) {
    new l_terrainTiledLayer, l_x, l_width, l_mapBorderBufferWidth, l_newX, l_maxRight;
    l_terrainTiledLayer = p_terrainTiledLayer;
    l_x = p_x;
    l_width = p_width;
    l_mapBorderBufferWidth = p_mapBorderBufferWidth;
    l_newX = l_x;
    l_maxRight = ji((ji((jm_getWidth_0(l_terrainTiledLayer) - l_width)) - l_mapBorderBufferWidth));
    if ((jexc != 0)) {
        return 0;
    }
    if ((ji((l_x + l_width)) > l_maxRight)) {
        l_newX = l_maxRight;
    }
    if ((l_x < l_mapBorderBufferWidth)) {
        l_newX = l_mapBorderBufferWidth;
    }
    return l_newX;
    return 0;
    return 0;
}
public TiledLayerUtil__m_keepOnBorderdMapY_4__pOIII(this, p_terrainTiledLayer, p_y, p_height, p_mapBorderBufferHeight) {
    new l_terrainTiledLayer, l_y, l_height, l_mapBorderBufferHeight, l_newY, l_maxBottom;
    l_terrainTiledLayer = p_terrainTiledLayer;
    l_y = p_y;
    l_height = p_height;
    l_mapBorderBufferHeight = p_mapBorderBufferHeight;
    l_newY = l_y;
    l_maxBottom = ji((ji((jm_getHeight_0(l_terrainTiledLayer) - l_height)) - l_mapBorderBufferHeight));
    if ((jexc != 0)) {
        return 0;
    }
    if ((ji((l_y + l_height)) > l_maxBottom)) {
        l_newY = l_maxBottom;
    }
    if ((l_y < l_mapBorderBufferHeight)) {
        l_newY = l_mapBorderBufferHeight;
    }
    return l_newY;
    return 0;
    return 0;
}
public TiledLayerUtil__m_keepOnMapX_3__pOII(this, p_terrainTiledLayer, p_x, p_width) {
    new l_terrainTiledLayer, l_x, l_width, l_newX, l_maxRight;
    l_terrainTiledLayer = p_terrainTiledLayer;
    l_x = p_x;
    l_width = p_width;
    l_newX = l_x;
    l_maxRight = ji((jm_getWidth_0(l_terrainTiledLayer) - l_width));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_x >= l_maxRight)) {
        l_newX = l_maxRight;
    }
    if ((l_x < 0)) {
        l_newX = 0;
    }
    return l_newX;
    return 0;
    return 0;
}
public TiledLayerUtil__m_keepOnMapY_3__pOII(this, p_terrainTiledLayer, p_y, p_height) {
    new l_terrainTiledLayer, l_y, l_height, l_newY, l_maxBottom;
    l_terrainTiledLayer = p_terrainTiledLayer;
    l_y = p_y;
    l_height = p_height;
    l_newY = l_y;
    l_maxBottom = ji((jm_getHeight_0(l_terrainTiledLayer) - l_height));
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_y >= l_maxBottom)) {
        l_newY = l_maxBottom;
    }
    if ((l_y < 0)) {
        l_newY = 0;
    }
    return l_newY;
    return 0;
    return 0;
}

