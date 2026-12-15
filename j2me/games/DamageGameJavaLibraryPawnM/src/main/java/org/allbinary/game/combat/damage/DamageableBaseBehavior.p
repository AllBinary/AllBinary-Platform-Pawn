// jpackage org.allbinary.game.combat.damage
// jclass DamageableBaseBehavior extends Object implements DamageableInterface
new DamageableBaseBehavior__sinit = 0;
new DamageableBaseBehavior__sv_instance = 0;
public DamageableBaseBehavior__sget_instance() {
    DamageableBaseBehavior__clinit();
    return DamageableBaseBehavior__sv_instance;
    return 0;
}
public DamageableBaseBehavior__sset_instance(v) {
    DamageableBaseBehavior__clinit();
    DamageableBaseBehavior__sv_instance = v;
    return v;
    return 0;
}
public DamageableBaseBehavior__clinit() {
    if ((DamageableBaseBehavior__sinit != 0)) {
        return 0;
    }
    DamageableBaseBehavior__sinit = 1;
    Object__clinit();
    DamageableBaseBehavior__sv_instance = DamageableBaseBehavior__new_0();
    return 0;
    return 0;
}
public DamageableBaseBehavior__initFields(this) {
    return 0;
    return 0;
}
public DamageableBaseBehavior__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return DamageableBaseBehavior__initFields(this);
    return 0;
}
public DamageableBaseBehavior__new_0() {
    new this;
    DamageableBaseBehavior__clinit();
    this = jnew(jcid_DamageableBaseBehavior, jsize_DamageableBaseBehavior);
    DamageableBaseBehavior__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DamageableBaseBehavior__s_getInstance_0() {
    DamageableBaseBehavior__clinit();
    return DamageableBaseBehavior__sget_instance();
    return 0;
    return 0;
}
public DamageableBaseBehavior__m_getName_0(this) {
    return jm_getName_0(jr_classOfObject(this));
    return 0;
    return 0;
}
public DamageableBaseBehavior__m_damage_2__pII(this, p_damage, p_damageType) {
    new l_damage, l_damageType;
    l_damage = p_damage;
    l_damageType = p_damageType;
    return 0;
    return 0;
}
public DamageableBaseBehavior__m_getDamage_1__pI(this, p_damageType) {
    new l_damageType;
    l_damageType = p_damageType;
    return 6000;
    return 0;
    return 0;
}

