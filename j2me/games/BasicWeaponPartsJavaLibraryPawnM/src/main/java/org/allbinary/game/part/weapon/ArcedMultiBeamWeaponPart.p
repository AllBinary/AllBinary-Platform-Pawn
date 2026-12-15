// jpackage org.allbinary.game.part.weapon
// jclass ArcedMultiBeamWeaponPart extends BasicWeaponPart
// jfield ArcedMultiBeamWeaponPart weaponLayerCircularStaticPool total TOTAL_ANGLE
new ArcedMultiBeamWeaponPart__sinit = 0;
public ArcedMultiBeamWeaponPart__clinit() {
    if ((ArcedMultiBeamWeaponPart__sinit != 0)) {
        return 0;
    }
    ArcedMultiBeamWeaponPart__sinit = 1;
    BasicWeaponPart__clinit();
    return 0;
    return 0;
}
public ArcedMultiBeamWeaponPart__initFields(this) {
    ArcedMultiBeamWeaponPart__uset_TOTAL_ANGLE(this, ji(jgetf_TOTAL_ANGLE(AngleFactory__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ArcedMultiBeamWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship) {
    new l_animationInterface, l_sourceLayerInterface, l_weaponLayerCircularStaticPool, l_total, l_weaponProperties, l_scoreableInterface, l_relativeRelationship;
    l_animationInterface = p_animationInterface;
    l_sourceLayerInterface = p_sourceLayerInterface;
    l_weaponLayerCircularStaticPool = p_weaponLayerCircularStaticPool;
    l_total = p_total;
    l_weaponProperties = p_weaponProperties;
    l_scoreableInterface = p_scoreableInterface;
    l_relativeRelationship = p_relativeRelationship;
    BasicWeaponPart__init_5(this, l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
    if ((jexc != 0)) {
        return 0;
    }
    ArcedMultiBeamWeaponPart__initFields(this);
    ArcedMultiBeamWeaponPart__uset_total(this, l_total);
    ArcedMultiBeamWeaponPart__uset_weaponLayerCircularStaticPool(this, l_weaponLayerCircularStaticPool);
    return 0;
    return 0;
}
public ArcedMultiBeamWeaponPart__new_7(p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship) {
    new this;
    ArcedMultiBeamWeaponPart__clinit();
    this = jnew(jcid_ArcedMultiBeamWeaponPart, jsize_ArcedMultiBeamWeaponPart);
    ArcedMultiBeamWeaponPart__init_7(this, p_animationInterface, p_sourceLayerInterface, p_weaponLayerCircularStaticPool, p_total, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public ArcedMultiBeamWeaponPart__m_processScore_5__pOIIOO__xAllBinaryLayerManager_short_short_WeaponProperties_ScoreableInterface(this, p_allbinaryLayerManager, p_angle, p_otherAngle, p_weaponProperties, p_scoreableInterface) {
    new l_allbinaryLayerManager, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface, l_increment, l_minAngle, l_next, l_weaponLayer, l_index, jfirst_N68501;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    l_angle = p_angle;
    l_otherAngle = p_otherAngle;
    l_weaponProperties = p_weaponProperties;
    l_scoreableInterface = p_scoreableInterface;
    l_increment = jr_i16((jidiv((ji((ArcedMultiBeamWeaponPart__uget_total(this) - 1))), ArcedMultiBeamWeaponPart__uget_TOTAL_ANGLE(this))));
    l_minAngle = jr_i16((ji((l_angle - (jishr((ji((l_increment * ArcedMultiBeamWeaponPart__uget_total(this)))), 1))))));
    l_next = 0;
    l_weaponLayer = 0;
    {
        l_index = 0;
        jfirst_N68501 = 1;
        for (;;) {
            if ((!jfirst_N68501)) {
                l_index = ji((l_index + 1));
            }
            jfirst_N68501 = 0;
            if ((!(l_index < ArcedMultiBeamWeaponPart__uget_total(this)))) {
                break;
            }
            l_weaponLayer = jm_getInstanceWeaponLayer_8__hUIIIIIOO(ArcedMultiBeamWeaponPart__uget_weaponLayerCircularStaticPool(this), jm_getOwnerLayerInterface_0(this), jm_getX_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), jm_getY_0(ArcedMultiBeamWeaponPart__uget_relativeRelationship(this)), 0, (ji((l_minAngle + l_increment))), l_otherAngle, l_weaponProperties, l_scoreableInterface);
            if ((jexc != 0)) {
                break;
            }
            jm_append_1__hO__xWeaponLayer(l_allbinaryLayerManager, l_weaponLayer);
            if ((jexc != 0)) {
                break;
            }
            l_next = ji((l_next + l_increment));
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}

