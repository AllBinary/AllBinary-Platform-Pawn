// jpackage org.allbinary.game.ag.layer.hud.basic
// jclass HudResources extends Object
// jfield HudResources RESOURCE_LIFE RESOURCE_HEALTH
new HudResources__sinit = 0;
new HudResources__sv_instance = 0;
public HudResources__sget_instance() {
    HudResources__clinit();
    return HudResources__sv_instance;
    return 0;
}
public HudResources__sset_instance(v) {
    HudResources__clinit();
    HudResources__sv_instance = v;
    return v;
    return 0;
}
public HudResources__clinit() {
    if ((HudResources__sinit != 0)) {
        return 0;
    }
    HudResources__sinit = 1;
    Object__clinit();
    HudResources__sv_instance = HudResources__new_0();
    return 0;
    return 0;
}
public HudResources__initFields(this) {
    HudResources__uset_RESOURCE_LIFE(this, jr_str(jr_lit(jls_b202e912dd956533)));
    if ((jexc != 0)) {
        return 0;
    }
    HudResources__uset_RESOURCE_HEALTH(this, jr_str(jr_lit(jls_03c16add0ab5922e)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public HudResources__s_getInstance_0() {
    HudResources__clinit();
    return HudResources__sget_instance();
    return 0;
    return 0;
}
public HudResources__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    HudResources__initFields(this);
    return 0;
    return 0;
}
public HudResources__new_0() {
    new this;
    HudResources__clinit();
    this = jnew(jcid_HudResources, jsize_HudResources);
    HudResources__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_03c16add0ab5922e 47 104 117 100 95 104 101 97 108 116 104 95 49 48 95 98 121 95 49 48 46 112 110 103
// jstr jls_b202e912dd956533 47 104 117 100 95 108 105 102 101 95 49 48 95 98 121 95 49 48 46 112 110 103

