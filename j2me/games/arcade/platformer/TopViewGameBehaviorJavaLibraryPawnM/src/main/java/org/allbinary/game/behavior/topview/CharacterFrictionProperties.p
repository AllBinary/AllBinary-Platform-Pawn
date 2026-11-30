// jpackage org.allbinary.game.behavior.topview
// jclass CharacterFrictionProperties extends FrictionProperties
// jfield CharacterFrictionProperties WATER_FRICTION_NOMINATOR AIR_FRICTION_NOMINATOR COLLISION_FRICTION_NOMINATOR
new CharacterFrictionProperties__sinit = 0;
public CharacterFrictionProperties__clinit() {
    if ((CharacterFrictionProperties__sinit != 0)) {
        return 0;
    }
    CharacterFrictionProperties__sinit = 1;
    FrictionProperties__clinit();
    return 0;
    return 0;
}
public CharacterFrictionProperties__initFields(this) {
    return 0;
    return 0;
}
public CharacterFrictionProperties__init_3(this, p_airFriction, p_waterFriction, p_collisionFriction) {
    new l_airFriction, l_waterFriction, l_collisionFriction;
    l_airFriction = p_airFriction;
    l_waterFriction = p_waterFriction;
    l_collisionFriction = p_collisionFriction;
    FrictionProperties__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CharacterFrictionProperties__initFields(this);
    CharacterFrictionProperties__uset_AIR_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_airFriction)));
    if ((jexc != 0)) {
        return 0;
    }
    CharacterFrictionProperties__uset_COLLISION_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_collisionFriction)));
    if ((jexc != 0)) {
        return 0;
    }
    CharacterFrictionProperties__uset_WATER_FRICTION_NOMINATOR(this, ji((FrictionData__s_getFrictionDenominator_0() - l_waterFriction)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CharacterFrictionProperties__new_3(p_airFriction, p_waterFriction, p_collisionFriction) {
    new this;
    CharacterFrictionProperties__clinit();
    this = jnew(jcid_CharacterFrictionProperties, jsize_CharacterFrictionProperties);
    CharacterFrictionProperties__init_3(this, p_airFriction, p_waterFriction, p_collisionFriction);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CharacterFrictionProperties__m_getWATER_FRICTION_NOMINATOR_0(this) {
    return CharacterFrictionProperties__uget_WATER_FRICTION_NOMINATOR(this);
    return 0;
    return 0;
}
public CharacterFrictionProperties__m_getAIR_FRICTION_NOMINATOR_0(this) {
    return CharacterFrictionProperties__uget_AIR_FRICTION_NOMINATOR(this);
    return 0;
    return 0;
}
public CharacterFrictionProperties__m_getCOLLISION_FRICTION_NOMINATOR_0(this) {
    return CharacterFrictionProperties__uget_COLLISION_FRICTION_NOMINATOR(this);
    return 0;
    return 0;
}

