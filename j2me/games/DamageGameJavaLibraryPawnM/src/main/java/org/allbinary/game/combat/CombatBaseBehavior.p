// jpackage org.allbinary.game.combat
// jclass CombatBaseBehavior extends Object
// jfield CombatBaseBehavior damageableBaseBehavior destroyableBaseBehavior readyForExplosion
new CombatBaseBehavior__sinit = 0;
new CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = 0;
public CombatBaseBehavior__sget_NULL_COMBAT_BEHAVIOR() {
    CombatBaseBehavior__clinit();
    return CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR;
    return 0;
}
public CombatBaseBehavior__sset_NULL_COMBAT_BEHAVIOR(v) {
    CombatBaseBehavior__clinit();
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = v;
    return v;
    return 0;
}
public CombatBaseBehavior__clinit() {
    if ((CombatBaseBehavior__sinit != 0)) {
        return 0;
    }
    CombatBaseBehavior__sinit = 1;
    Object__clinit();
    CombatBaseBehavior__sv_NULL_COMBAT_BEHAVIOR = CombatBaseBehavior__new_2(DamageableBaseBehavior__s_getInstance_0(), DestroyableBaseBehavior__s_getInstance_0());
    return 0;
    return 0;
}
public CombatBaseBehavior__initFields(this) {
    return 0;
    return 0;
}
public CombatBaseBehavior__init_2(this, p_damageableBaseBehavior, p_destroyableBaseBehavior) {
    new l_damageableBaseBehavior, l_destroyableBaseBehavior;
    l_damageableBaseBehavior = p_damageableBaseBehavior;
    l_destroyableBaseBehavior = p_destroyableBaseBehavior;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    CombatBaseBehavior__initFields(this);
    CombatBaseBehavior__uset_damageableBaseBehavior(this, l_damageableBaseBehavior);
    CombatBaseBehavior__uset_destroyableBaseBehavior(this, l_destroyableBaseBehavior);
    return 0;
    return 0;
}
public CombatBaseBehavior__new_2(p_damageableBaseBehavior, p_destroyableBaseBehavior) {
    new this;
    CombatBaseBehavior__clinit();
    this = jnew(jcid_CombatBaseBehavior, jsize_CombatBaseBehavior);
    CombatBaseBehavior__init_2(this, p_damageableBaseBehavior, p_destroyableBaseBehavior);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CombatBaseBehavior__m_getDamageableBaseBehavior_0(this) {
    return CombatBaseBehavior__uget_damageableBaseBehavior(this);
    return 0;
    return 0;
}
public CombatBaseBehavior__m_getDestroyableBaseBehavior_0(this) {
    return CombatBaseBehavior__uget_destroyableBaseBehavior(this);
    return 0;
    return 0;
}
public CombatBaseBehavior__m_isReadyForExplosion_0(this) {
    return CombatBaseBehavior__uget_readyForExplosion(this);
    return 0;
    return 0;
}
public CombatBaseBehavior__m_setReadyForExplosion_1__pZ(this, p_readyForExplosion) {
    new l_readyForExplosion;
    l_readyForExplosion = p_readyForExplosion;
    CombatBaseBehavior__uset_readyForExplosion(this, l_readyForExplosion);
    return 0;
    return 0;
}

