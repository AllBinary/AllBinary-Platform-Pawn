// jpackage org.allbinary.game.layer
// jclass Aggression extends Object
// jfield Aggression ram projectile drops
new Aggression__sinit = 0;
public Aggression__clinit() {
    if ((Aggression__sinit != 0)) {
        return 0;
    }
    Aggression__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public Aggression__initFields(this) {
    Aggression__uset_ram(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if ((jexc != 0)) {
        return 0;
    }
    Aggression__uset_projectile(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if ((jexc != 0)) {
        return 0;
    }
    Aggression__uset_drops(this, jm_getAt_1__hI(SmallIntegerSingletonFactory__s_getInstance_0(), 0));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Aggression__init_3(this, p_ram, p_projectile, p_drops) {
    new l_ram, l_projectile, l_drops;
    l_ram = p_ram;
    l_projectile = p_projectile;
    l_drops = p_drops;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    Aggression__initFields(this);
    jm_setRam_1__hO__xInteger(this, l_ram);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setProjectile_1__hO__xInteger(this, l_projectile);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setDrops_1__hO__xInteger(this, l_drops);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public Aggression__new_3(p_ram, p_projectile, p_drops) {
    new this;
    Aggression__clinit();
    this = jnew(jcid_Aggression, jsize_Aggression);
    Aggression__init_3(this, p_ram, p_projectile, p_drops);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public Aggression__m_getRam_0(this) {
    return Aggression__uget_ram(this);
    return 0;
    return 0;
}
public Aggression__m_setRam_1__pO(this, p_ram) {
    new l_ram;
    l_ram = p_ram;
    Aggression__uset_ram(this, l_ram);
    return 0;
    return 0;
}
public Aggression__m_getProjectile_0(this) {
    return Aggression__uget_projectile(this);
    return 0;
    return 0;
}
public Aggression__m_setProjectile_1__pO(this, p_projectile) {
    new l_projectile;
    l_projectile = p_projectile;
    Aggression__uset_projectile(this, l_projectile);
    return 0;
    return 0;
}
public Aggression__m_getDrops_0(this) {
    return Aggression__uget_drops(this);
    return 0;
    return 0;
}
public Aggression__m_setDrops_1__pO(this, p_drops) {
    new l_drops;
    l_drops = p_drops;
    Aggression__uset_drops(this, l_drops);
    return 0;
    return 0;
}

