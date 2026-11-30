// jpackage org.allbinary.game.combat.damage
// jclass ExplosionResources extends Object
// jfield ExplosionResources EXPLOSION_90_RESOURCE EXPLOSION_60_RESOURCE HALF_EXPLOSION_RESOURCE THIRD_EXPLOSION_RESOURCE
new ExplosionResources__sinit = 0;
new ExplosionResources__sv_instance = 0;
public ExplosionResources__sget_instance() {
    ExplosionResources__clinit();
    return ExplosionResources__sv_instance;
    return 0;
}
public ExplosionResources__sset_instance(v) {
    ExplosionResources__clinit();
    ExplosionResources__sv_instance = v;
    return v;
    return 0;
}
public ExplosionResources__clinit() {
    if ((ExplosionResources__sinit != 0)) {
        return 0;
    }
    ExplosionResources__sinit = 1;
    Object__clinit();
    ExplosionResources__sv_instance = ExplosionResources__new_0();
    return 0;
    return 0;
}
public ExplosionResources__initFields(this) {
    ExplosionResources__uset_EXPLOSION_90_RESOURCE(this, jr_str(jr_lit(jls_f49af1380febf45d)));
    if ((jexc != 0)) {
        return 0;
    }
    ExplosionResources__uset_EXPLOSION_60_RESOURCE(this, jr_str(jr_lit(jls_c8cee0768f4348bf)));
    if ((jexc != 0)) {
        return 0;
    }
    ExplosionResources__uset_HALF_EXPLOSION_RESOURCE(this, jr_str(jr_lit(jls_f8cdbae04839ddd9)));
    if ((jexc != 0)) {
        return 0;
    }
    ExplosionResources__uset_THIRD_EXPLOSION_RESOURCE(this, jr_str(jr_lit(jls_99a4f0d2bbfc77a6)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public ExplosionResources__s_getInstance_0() {
    ExplosionResources__clinit();
    return ExplosionResources__sget_instance();
    return 0;
    return 0;
}
public ExplosionResources__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    ExplosionResources__initFields(this);
    return 0;
    return 0;
}
public ExplosionResources__new_0() {
    new this;
    ExplosionResources__clinit();
    this = jnew(jcid_ExplosionResources, jsize_ExplosionResources);
    ExplosionResources__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_99a4f0d2bbfc77a6 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 49 53 95 98 121 95 49 53 46 112 110 103
// jstr jls_c8cee0768f4348bf 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 54 48 95 98 121 95 54 48 46 112 110 103
// jstr jls_f49af1380febf45d 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 57 48 95 98 121 95 57 48 46 112 110 103
// jstr jls_f8cdbae04839ddd9 47 101 120 112 108 111 115 105 111 110 95 115 112 114 105 116 101 95 51 48 95 98 121 95 51 48 46 112 110 103

