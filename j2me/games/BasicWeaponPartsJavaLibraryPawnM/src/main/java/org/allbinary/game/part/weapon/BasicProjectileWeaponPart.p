// jpackage org.allbinary.game.part.weapon
// jclass BasicProjectileWeaponPart extends BasicWeaponPart
// jfield BasicProjectileWeaponPart weaponLayerCircularStaticPool
new BasicProjectileWeaponPart__sinit = 0;
public BasicProjectileWeaponPart__clinit() {
    if ((BasicProjectileWeaponPart__sinit != 0)) {
        return 0;
    }
    BasicProjectileWeaponPart__sinit = 1;
    BasicWeaponPart__clinit();
    return 0;
    return 0;
}
public BasicProjectileWeaponPart__initFields(this) {
    return 0;
    return 0;
}
public BasicProjectileWeaponPart__s_createBasicProjectileWeaponPart_2__pOO(p_animationInterface, p_weaponLayerCircularStaticPool) {
    new l_animationInterface, l_weaponLayerCircularStaticPool;
    BasicProjectileWeaponPart__clinit();
    l_animationInterface = p_animationInterface;
    l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool;
    return BasicProjectileWeaponPart__new_6(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), l_weaponLayerCircularStaticPool, WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
    return 0;
    return 0;
}
public BasicProjectileWeaponPart__init_6(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship) {
    new l_animationInterface, l_sourceLayerInterface, l_weaponLayerCircularStaticPool, l_weaponProperties, l_scoreableInterface, l_relativeRelationship;
    l_animationInterface = p_animationInterface;
    l_sourceLayerInterface = p_sourceLayerInterface;
    l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool;
    l_weaponProperties = p_weaponProperties;
    l_scoreableInterface = p_scoreableInterface;
    l_relativeRelationship = p_relativeRelationship;
    BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
    if ((jexc != 0)) {
        return 0;
    }
    BasicProjectileWeaponPart__initFields(this);
    BasicProjectileWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool);
    return 0;
    return 0;
}
public BasicProjectileWeaponPart__new_6(p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship) {
    new this;
    BasicProjectileWeaponPart__clinit();
    this = jnew(jcid_BasicProjectileWeaponPart, jsize_BasicProjectileWeaponPart);
    BasicProjectileWeaponPart__init_6(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicProjectileWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this, p_allbinaryLayerManager, p_angle, p_otherAngle, p_weaponProperties, p_scoreableInterface) {
    new l_allbinaryLayerManager, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface, l_weaponLayer;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    l_angle = p_angle;
    l_otherAngle = p_otherAngle;
    l_weaponProperties = p_weaponProperties;
    l_scoreableInterface = p_scoreableInterface;
    l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(BasicProjectileWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getY_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), jm_getZ_0(BasicProjectileWeaponPart__uget_relativeRelationship(this)), l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface);
    if ((jexc != 0)) {
        return 0;
    }
    jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

