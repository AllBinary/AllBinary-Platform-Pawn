// jpackage org.allbinary.game.rts.technology
// jclass UnitTechnologySingletonFactory extends Object
// jfield UnitTechnologySingletonFactory damage health reload repair speed
new UnitTechnologySingletonFactory__sinit = 0;
new UnitTechnologySingletonFactory__sv_instance = 0;
public UnitTechnologySingletonFactory__sget_instance() {
    UnitTechnologySingletonFactory__clinit();
    return UnitTechnologySingletonFactory__sv_instance;
    return 0;
}
public UnitTechnologySingletonFactory__sset_instance(v) {
    UnitTechnologySingletonFactory__clinit();
    UnitTechnologySingletonFactory__sv_instance = v;
    return v;
    return 0;
}
public UnitTechnologySingletonFactory__clinit() {
    if ((UnitTechnologySingletonFactory__sinit != 0)) {
        return 0;
    }
    UnitTechnologySingletonFactory__sinit = 1;
    Object__clinit();
    UnitTechnologySingletonFactory__sv_instance = UnitTechnologySingletonFactory__new_0();
    return 0;
    return 0;
}
public UnitTechnologySingletonFactory__initFields(this) {
    return 0;
    return 0;
}
public UnitTechnologySingletonFactory__s_getInstance_0() {
    UnitTechnologySingletonFactory__clinit();
    return UnitTechnologySingletonFactory__sget_instance();
    return 0;
    return 0;
}
public UnitTechnologySingletonFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    UnitTechnologySingletonFactory__initFields(this);
    return 0;
    return 0;
}
public UnitTechnologySingletonFactory__new_0() {
    new this;
    UnitTechnologySingletonFactory__clinit();
    this = jnew(jcid_UnitTechnologySingletonFactory, jsize_UnitTechnologySingletonFactory);
    UnitTechnologySingletonFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public UnitTechnologySingletonFactory__m_init_0(this) {
    jm_setDamage_1__hI(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setHealth_1__hI(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setReload_1__hI(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setRepair_1__hI(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setSpeed_1__hI(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public UnitTechnologySingletonFactory__m_getDamage_0(this) {
    return UnitTechnologySingletonFactory__uget_damage(this);
    return 0;
    return 0;
}
public UnitTechnologySingletonFactory__m_setDamage_1__pI(this, p_damage) {
    new l_damage;
    l_damage = p_damage;
    UnitTechnologySingletonFactory__uset_damage(this, l_damage);
    return 0;
    return 0;
}
public UnitTechnologySingletonFactory__m_getHealth_0(this) {
    return UnitTechnologySingletonFactory__uget_health(this);
    return 0;
    return 0;
}
public UnitTechnologySingletonFactory__m_setHealth_1__pI(this, p_health) {
    new l_health;
    l_health = p_health;
    UnitTechnologySingletonFactory__uset_health(this, l_health);
    return 0;
    return 0;
}
public UnitTechnologySingletonFactory__m_getReload_0(this) {
    return UnitTechnologySingletonFactory__uget_reload(this);
    return 0;
    return 0;
}
public UnitTechnologySingletonFactory__m_setReload_1__pI(this, p_reload) {
    new l_reload;
    l_reload = p_reload;
    UnitTechnologySingletonFactory__uset_reload(this, l_reload);
    return 0;
    return 0;
}
public UnitTechnologySingletonFactory__m_getRepair_0(this) {
    return UnitTechnologySingletonFactory__uget_repair(this);
    return 0;
    return 0;
}
public UnitTechnologySingletonFactory__m_setRepair_1__pI(this, p_repair) {
    new l_repair;
    l_repair = p_repair;
    UnitTechnologySingletonFactory__uset_repair(this, l_repair);
    return 0;
    return 0;
}
public UnitTechnologySingletonFactory__m_getSpeed_0(this) {
    return UnitTechnologySingletonFactory__uget_speed(this);
    return 0;
    return 0;
}
public UnitTechnologySingletonFactory__m_setSpeed_1__pI(this, p_speed) {
    new l_speed;
    l_speed = p_speed;
    UnitTechnologySingletonFactory__uset_speed(this, l_speed);
    return 0;
    return 0;
}

