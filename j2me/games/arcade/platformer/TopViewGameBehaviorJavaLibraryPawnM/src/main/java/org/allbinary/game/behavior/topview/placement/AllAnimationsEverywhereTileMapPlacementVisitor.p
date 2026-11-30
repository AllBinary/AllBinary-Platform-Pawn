// jpackage org.allbinary.game.behavior.topview.placement
// jclass AllAnimationsEverywhereTileMapPlacementVisitor extends TileMapPlacementVisitor
new AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 0;
public AllAnimationsEverywhereTileMapPlacementVisitor__clinit() {
    if ((AllAnimationsEverywhereTileMapPlacementVisitor__sinit != 0)) {
        return 0;
    }
    AllAnimationsEverywhereTileMapPlacementVisitor__sinit = 1;
    TileMapPlacementVisitor__clinit();
    return 0;
    return 0;
}
public AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this) {
    return 0;
    return 0;
}
public AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this) {
    TileMapPlacementVisitor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return AllAnimationsEverywhereTileMapPlacementVisitor__initFields(this);
    return 0;
}
public AllAnimationsEverywhereTileMapPlacementVisitor__new_0() {
    new this;
    AllAnimationsEverywhereTileMapPlacementVisitor__clinit();
    this = jnew(jcid_AllAnimationsEverywhereTileMapPlacementVisitor, jsize_AllAnimationsEverywhereTileMapPlacementVisitor);
    AllAnimationsEverywhereTileMapPlacementVisitor__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public AllAnimationsEverywhereTileMapPlacementVisitor__m_visit_2__pOA(this, p_lastMap, p_mapData) {
    new l_lastMap, l_mapData, l_size, l_size2, l_index, jfirst_N67621, l_index2, jfirst_N67629;
    l_lastMap = p_lastMap;
    l_mapData = p_mapData;
    l_size = jr_alen(l_mapData);
    l_size2 = ji((jr_alen(jr_aget(l_mapData, 0)) - 7));
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_index = 0;
        jfirst_N67621 = 1;
        for (;;) {
            if ((!jfirst_N67621)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N67621 = 0;
            if ((!(l_index < l_size))) {
                break;
            }
            {
                l_index2 = 0;
                jfirst_N67629 = 1;
                for (;;) {
                    if ((!jfirst_N67629)) {
                        l_index2 = ji((l_index2 + 7));
                    }
                    jfirst_N67629 = 0;
                    if ((!(l_index2 < l_size2))) {
                        break;
                    }
                    jr_aset(jr_aget(l_mapData, l_index), l_index2, 1);
                    if ((jexc != 0)) {
                        break;
                    }
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 1)), 17);
                    if ((jexc != 0)) {
                        break;
                    }
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 2)), 33);
                    if ((jexc != 0)) {
                        break;
                    }
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 3)), 49);
                    if ((jexc != 0)) {
                        break;
                    }
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 4)), 65);
                    if ((jexc != 0)) {
                        break;
                    }
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 5)), 81);
                    if ((jexc != 0)) {
                        break;
                    }
                    jr_aset(jr_aget(l_mapData, l_index), ji((l_index2 + 6)), 97);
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

