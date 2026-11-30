// jpackage org.allbinary.game.terrain
// jclass BasicTerrainInfo extends Object
// jfield BasicTerrainInfo angle
new BasicTerrainInfo__sinit = 0;
new BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = 0;
public BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO() {
    BasicTerrainInfo__clinit();
    return BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO;
    return 0;
}
public BasicTerrainInfo__sset_NULL_BASIC_TERRAIN_INFO(v) {
    BasicTerrainInfo__clinit();
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = v;
    return v;
    return 0;
}
public BasicTerrainInfo__clinit() {
    if ((BasicTerrainInfo__sinit != 0)) {
        return 0;
    }
    BasicTerrainInfo__sinit = 1;
    Object__clinit();
    BasicTerrainInfo__sv_NULL_BASIC_TERRAIN_INFO = BasicTerrainInfo__new_1(jgetf_NOT_ANGLE(AngleFactory__s_getInstance_0()));
    return 0;
    return 0;
}
public BasicTerrainInfo__initFields(this) {
    return 0;
    return 0;
}
public BasicTerrainInfo__init_1(this, p_angle) {
    new l_angle;
    l_angle = p_angle;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicTerrainInfo__initFields(this);
    BasicTerrainInfo__uset_angle(this, l_angle);
    return 0;
    return 0;
}
public BasicTerrainInfo__new_1(p_angle) {
    new this;
    BasicTerrainInfo__clinit();
    this = jnew(jcid_BasicTerrainInfo, jsize_BasicTerrainInfo);
    BasicTerrainInfo__init_1(this, p_angle);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicTerrainInfo__m_getAngle_0(this) {
    return BasicTerrainInfo__uget_angle(this);
    return 0;
    return 0;
}
public BasicTerrainInfo__m_setAngle_1__pO(this, p_angle) {
    new l_angle;
    l_angle = p_angle;
    BasicTerrainInfo__uset_angle(this, l_angle);
    return 0;
    return 0;
}

