// jpackage org.allbinary.game.combat.damage
// jclass DamageUtil extends Object
// jfield DamageUtil logUtil COLLIDE
new DamageUtil__sinit = 0;
new DamageUtil__sv_instance = 0;
public DamageUtil__sget_instance() {
    DamageUtil__clinit();
    return DamageUtil__sv_instance;
    return 0;
}
public DamageUtil__sset_instance(v) {
    DamageUtil__clinit();
    DamageUtil__sv_instance = v;
    return v;
    return 0;
}
public DamageUtil__clinit() {
    if ((DamageUtil__sinit != 0)) {
        return 0;
    }
    DamageUtil__sinit = 1;
    Object__clinit();
    DamageUtil__sv_instance = DamageUtil__new_0();
    return 0;
    return 0;
}
public DamageUtil__initFields(this) {
    DamageUtil__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    DamageUtil__uset_COLLIDE(this, jr_str(jr_lit(jls_7165153ad99a31a5)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DamageUtil__s_getInstance_0() {
    DamageUtil__clinit();
    return DamageUtil__sget_instance();
    return 0;
    return 0;
}
public DamageUtil__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DamageUtil__initFields(this);
    return 0;
    return 0;
}
public DamageUtil__new_0() {
    new this;
    DamageUtil__clinit();
    this = jnew(jcid_DamageUtil, jsize_DamageUtil);
    DamageUtil__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DamageUtil__m_process_2__pOO(this, p_damageableInterface, p_damageableInterface2) {
    new l_damageableInterface, l_damageableInterface2;
    l_damageableInterface = p_damageableInterface;
    l_damageableInterface2 = p_damageableInterface2;
    jm_damage_2__hII(l_damageableInterface, jm_getDamage_1__hI(l_damageableInterface2, 0), 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public DamageUtil__m_debugDamage_2__pOO(this, p_collidableInterfaceCompositeInterface1, p_collidableInterfaceCompositeInterface) {
    new l_collidableInterfaceCompositeInterface1, l_collidableInterfaceCompositeInterface, l_collidableDestroyableDamageableLayer, l_damage, l_stringBuffer;
    l_collidableInterfaceCompositeInterface1 = p_collidableInterfaceCompositeInterface1;
    l_collidableInterfaceCompositeInterface = p_collidableInterfaceCompositeInterface;
    l_collidableDestroyableDamageableLayer = l_collidableInterfaceCompositeInterface;
    l_damage = jm_getDamage_1__hI(l_collidableDestroyableDamageableLayer, 0);
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_damage > 20000)) {
        l_stringBuffer = StringMaker__new_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_07eca3713497c2ba)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface1));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_4d124200de69a0ba)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jm_toString_0(l_collidableInterfaceCompositeInterface));
        if ((jexc != 0)) {
            return 0;
        }
        jm_append_1__hS(l_stringBuffer, jr_str(jr_lit(jls_a45ab4969094ea64)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_appendint_1__hI(l_stringBuffer, l_damage);
        if ((jexc != 0)) {
            return 0;
        }
        jm_putF_3__hSOS__xString_CollidableCompositeLayer_String(DamageUtil__uget_logUtil(this), jm_toString_0(l_stringBuffer), l_collidableInterfaceCompositeInterface1, DamageUtil__uget_COLLIDE(this));
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_07eca3713497c2ba 67 111 108 108 105 115 105 111 110 32
// jstr jls_4d124200de69a0ba 32 119 105 116 104 58 32
// jstr jls_7165153ad99a31a5 99 111 108 108 105 100 101
// jstr jls_a45ab4969094ea64 32 100 97 109 97 103 101 58 32

