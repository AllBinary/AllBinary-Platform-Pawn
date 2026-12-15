// jpackage org.allbinary.game.part.weapon
// jclass BasicWeaponPartCircularPool extends Object
// jfield BasicWeaponPartCircularPool basicWeaponPart
new BasicWeaponPartCircularPool__sinit = 0;
new BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = 0;
public BasicWeaponPartCircularPool__sget_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL() {
    BasicWeaponPartCircularPool__clinit();
    return BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL;
    return 0;
}
public BasicWeaponPartCircularPool__sset_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL(v) {
    BasicWeaponPartCircularPool__clinit();
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = v;
    return v;
    return 0;
}
public BasicWeaponPartCircularPool__clinit() {
    if ((BasicWeaponPartCircularPool__sinit != 0)) {
        return 0;
    }
    BasicWeaponPartCircularPool__sinit = 1;
    Object__clinit();
    BasicWeaponPartCircularPool__sv_NULL_BASIC_WEAPON_PART_CIRCULAR_POOL = BasicWeaponPartCircularPool__new_0();
    return 0;
    return 0;
}
public BasicWeaponPartCircularPool__initFields(this) {
    BasicWeaponPartCircularPool__uset_basicWeaponPart(this, BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicWeaponPartCircularPool__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return BasicWeaponPartCircularPool__initFields(this);
    return 0;
}
public BasicWeaponPartCircularPool__new_0() {
    new this;
    BasicWeaponPartCircularPool__clinit();
    this = jnew(jcid_BasicWeaponPartCircularPool, jsize_BasicWeaponPartCircularPool);
    BasicWeaponPartCircularPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicWeaponPartCircularPool__m_init_1__pO(this, p_basicWeaponPartFactoryInterface) {
    new l_basicWeaponPartFactoryInterface;
    l_basicWeaponPartFactoryInterface = p_basicWeaponPartFactoryInterface;
    BasicWeaponPartCircularPool__uset_basicWeaponPart(this, jm_getInstance_0(l_basicWeaponPartFactoryInterface));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicWeaponPartCircularPool__m_getInstance_4__pOOOO(this, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship) {
    new l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship;
    l_sourceLayerInterface = p_sourceLayerInterface;
    l_weaponProperties = p_weaponProperties;
    l_scoreableInterface = p_scoreableInterface;
    l_relativeRelationship = p_relativeRelationship;
    jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(BasicWeaponPartCircularPool__uget_basicWeaponPart(this), l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
    if ((jexc != 0)) {
        return 0;
    }
    return BasicWeaponPartCircularPool__uget_basicWeaponPart(this);
    return 0;
    return 0;
}

