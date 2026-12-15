// jpackage org.allbinary.game.part.weapon
// jclass BasicWeaponPart extends Object implements PartInterface SalvoInterface
// jfield BasicWeaponPart animationInterface ownerLayerInterface weaponProperties scoreableInterface relativeRelationship
new BasicWeaponPart__sinit = 0;
new BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = 0;
public BasicWeaponPart__sget_NULL_BASIC_WEAPON_PART() {
    BasicWeaponPart__clinit();
    return BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART;
    return 0;
}
public BasicWeaponPart__sset_NULL_BASIC_WEAPON_PART(v) {
    BasicWeaponPart__clinit();
    BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = v;
    return v;
    return 0;
}
public BasicWeaponPart__clinit() {
    if ((BasicWeaponPart__sinit != 0)) {
        return 0;
    }
    BasicWeaponPart__sinit = 1;
    Object__clinit();
    BasicWeaponPart__sv_NULL_BASIC_WEAPON_PART = BasicWeaponPart__s_createBasicWeaponPart_1__hU(jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    return 0;
    return 0;
}
public BasicWeaponPart__initFields(this) {
    BasicWeaponPart__uset_animationInterface(this, jm_getInstance_1__hI(NullAnimationFactory__s_getFactoryInstance_0(), 0));
    if ((jexc != 0)) {
        return 0;
    }
    BasicWeaponPart__uset_ownerLayerInterface(this, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER());
    if ((jexc != 0)) {
        return 0;
    }
    BasicWeaponPart__uset_weaponProperties(this, WeaponProperties__sget_NULL_WEAPON_PROPERTIES());
    if ((jexc != 0)) {
        return 0;
    }
    BasicWeaponPart__uset_scoreableInterface(this, NoScoreable__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    BasicWeaponPart__uset_relativeRelationship(this, RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicWeaponPart__s_createBasicWeaponPart_1__pO(p_animationInterface) {
    new l_animationInterface;
    BasicWeaponPart__clinit();
    l_animationInterface = p_animationInterface;
    return BasicWeaponPart__new_5(l_animationInterface, AllBinaryLayer__sget_NULL_ALLBINARY_LAYER(), WeaponProperties__sget_NULL_WEAPON_PROPERTIES(), NoScoreable__s_getInstance_0(), RelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP());
    return 0;
    return 0;
}
public BasicWeaponPart__init_5(this, p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship) {
    new l_animationInterface, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship;
    l_animationInterface = p_animationInterface;
    l_sourceLayerInterface = p_sourceLayerInterface;
    l_weaponProperties = p_weaponProperties;
    l_scoreableInterface = p_scoreableInterface;
    l_relativeRelationship = p_relativeRelationship;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BasicWeaponPart__initFields(this);
    jm_init_4__hOOOO__xAllBinaryLayer_WeaponProperties_ScoreableInterface_RelativeRelationship(this, l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setAnimationInterface_1__hO__xAnimation(this, l_animationInterface);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicWeaponPart__new_5(p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship) {
    new this;
    BasicWeaponPart__clinit();
    this = jnew(jcid_BasicWeaponPart, jsize_BasicWeaponPart);
    BasicWeaponPart__init_5(this, p_animationInterface, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BasicWeaponPart__m_init_4__pOOOO(this, p_sourceLayerInterface, p_weaponProperties, p_scoreableInterface, p_relativeRelationship) {
    new l_sourceLayerInterface, l_weaponProperties, l_scoreableInterface, l_relativeRelationship;
    l_sourceLayerInterface = p_sourceLayerInterface;
    l_weaponProperties = p_weaponProperties;
    l_scoreableInterface = p_scoreableInterface;
    l_relativeRelationship = p_relativeRelationship;
    jm_setOwnerLayerInterface_1__hO__xAllBinaryLayer(this, l_sourceLayerInterface);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setWeaponProperties_1__hO__xWeaponProperties(this, l_weaponProperties);
    if ((jexc != 0)) {
        return 0;
    }
    BasicWeaponPart__uset_scoreableInterface(this, l_scoreableInterface);
    BasicWeaponPart__uset_relativeRelationship(this, l_relativeRelationship);
    return 0;
    return 0;
}
public BasicWeaponPart__m_process_3__pOII(this, p_allbinaryLayerManager, p_angle, p_otherAngle) {
    new l_allbinaryLayerManager, l_angle, l_otherAngle;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    l_angle = p_angle;
    l_otherAngle = p_otherAngle;
    jm_processScore_5__hOIIOO(this, l_allbinaryLayerManager, l_angle, l_otherAngle, jm_getWeaponProperties_0(this), BasicWeaponPart__uget_scoreableInterface(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicWeaponPart__m_processScore_5__pOIIOO(this, p_allbinaryLayerManager, p_angle, p_otherAngle, p_weaponProperties, p_scoreableInterface) {
    new l_allbinaryLayerManager, l_angle, l_otherAngle, l_weaponProperties, l_scoreableInterface;
    l_allbinaryLayerManager = p_allbinaryLayerManager;
    l_angle = p_angle;
    l_otherAngle = p_otherAngle;
    l_weaponProperties = p_weaponProperties;
    l_scoreableInterface = p_scoreableInterface;
    jthrow(Exception__new_1(jgetf_NOT_IMPLEMENTED(CommonStrings__s_getInstance_0())));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicWeaponPart__m_getOwnerLayerInterface_0(this) {
    return BasicWeaponPart__uget_ownerLayerInterface(this);
    return 0;
    return 0;
}
public BasicWeaponPart__m_setOwnerLayerInterface_1__pO(this, p_ownerLayerInterface) {
    new l_ownerLayerInterface;
    l_ownerLayerInterface = p_ownerLayerInterface;
    BasicWeaponPart__uset_ownerLayerInterface(this, l_ownerLayerInterface);
    return 0;
    return 0;
}
public BasicWeaponPart__m_getAnimationInterface_0(this) {
    return BasicWeaponPart__uget_animationInterface(this);
    return 0;
    return 0;
}
public BasicWeaponPart__m_setAnimationInterface_1__pO(this, p_animationInterface) {
    new l_animationInterface;
    l_animationInterface = p_animationInterface;
    BasicWeaponPart__uset_animationInterface(this, l_animationInterface);
    return 0;
    return 0;
}
public BasicWeaponPart__m_paint_1__pO(this, p_graphics) {
    new l_graphics, l_viewPosition, l_viewX, l_viewY;
    l_graphics = p_graphics;
    l_viewPosition = jm_getViewPosition_0(jm_getOwnerLayerInterface_0(this));
    if ((jexc != 0)) {
        return 0;
    }
    l_viewX = jm_getX_0(l_viewPosition);
    if ((jexc != 0)) {
        return 0;
    }
    l_viewY = jm_getY_0(l_viewPosition);
    if ((jexc != 0)) {
        return 0;
    }
    jm_paintXY_3__hOII__xGraphics_int_int(BasicWeaponPart__uget_animationInterface(this), l_graphics, l_viewX, l_viewY);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BasicWeaponPart__m_paintThreed_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    return 0;
    return 0;
}
public BasicWeaponPart__m_getWeaponProperties_0(this) {
    return BasicWeaponPart__uget_weaponProperties(this);
    return 0;
    return 0;
}
public BasicWeaponPart__m_setWeaponProperties_1__pO(this, p_weaponProperties) {
    new l_weaponProperties;
    l_weaponProperties = p_weaponProperties;
    BasicWeaponPart__uset_weaponProperties(this, l_weaponProperties);
    return 0;
    return 0;
}

