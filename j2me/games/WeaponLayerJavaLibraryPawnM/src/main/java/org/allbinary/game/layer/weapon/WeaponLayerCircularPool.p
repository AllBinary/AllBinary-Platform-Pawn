// jpackage org.allbinary.game.layer.weapon
// jclass WeaponLayerCircularPool extends AllBinaryLayerCircularPool
new WeaponLayerCircularPool__sinit = 0;
public WeaponLayerCircularPool__clinit() {
    if ((WeaponLayerCircularPool__sinit != 0)) {
        return 0;
    }
    WeaponLayerCircularPool__sinit = 1;
    AllBinaryLayerCircularPool__clinit();
    return 0;
    return 0;
}
public WeaponLayerCircularPool__initFields(this) {
    return 0;
    return 0;
}
public WeaponLayerCircularPool__init_0(this) {
    AllBinaryLayerCircularPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    WeaponLayerCircularPool__initFields(this);
    return 0;
    return 0;
}
public WeaponLayerCircularPool__new_0() {
    new this;
    WeaponLayerCircularPool__clinit();
    this = jnew(jcid_WeaponLayerCircularPool, jsize_WeaponLayerCircularPool);
    WeaponLayerCircularPool__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public WeaponLayerCircularPool__m_getInstanceWeaponLayer_8__pOIIIIIOO(this, p_sourceLayerInterface, p_x, p_y, p_z, p_angle, p_otherAngle, p_weaponProperties, p_scoreable) {
    new l_sourceLayerInterface, l_x, l_y, l_z, l_angle, l_otherAngle, l_weaponProperties, l_scoreable, l_weaponLayer;
    l_sourceLayerInterface = p_sourceLayerInterface;
    l_x = p_x;
    l_y = p_y;
    l_z = p_z;
    l_angle = p_angle;
    l_otherAngle = p_otherAngle;
    l_weaponProperties = p_weaponProperties;
    l_scoreable = p_scoreable;
    l_weaponLayer = AllBinaryLayerCircularPool__m_getNextInstance_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    jm_initXYZ_3__hIII(l_weaponLayer, l_x, l_y, l_z);
    if ((jexc != 0)) {
        return 0;
    }
    jm_init_5__hOIIOO__xAllBinaryLayer_int_int_WeaponProperties_ScoreableInterface(l_weaponLayer, l_sourceLayerInterface, l_angle, l_otherAngle, l_weaponProperties, l_scoreable);
    if ((jexc != 0)) {
        return 0;
    }
    return l_weaponLayer;
    return 0;
    return 0;
}

