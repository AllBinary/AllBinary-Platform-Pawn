// jpackage org.allbinary.game.collision
// jclass CollisionTypeFactory extends Object
// jfield CollisionTypeFactory NONE DAMAGE PICKUP COLLISION
new CollisionTypeFactory__sinit = 0;
new CollisionTypeFactory__sv_SINGLETON = 0;
public CollisionTypeFactory__sget_SINGLETON() {
    CollisionTypeFactory__clinit();
    return CollisionTypeFactory__sv_SINGLETON;
    return 0;
}
public CollisionTypeFactory__sset_SINGLETON(v) {
    CollisionTypeFactory__clinit();
    CollisionTypeFactory__sv_SINGLETON = v;
    return v;
    return 0;
}
public CollisionTypeFactory__clinit() {
    if ((CollisionTypeFactory__sinit != 0)) {
        return 0;
    }
    CollisionTypeFactory__sinit = 1;
    Object__clinit();
    CollisionTypeFactory__sv_SINGLETON = CollisionTypeFactory__new_0();
    return 0;
    return 0;
}
public CollisionTypeFactory__initFields(this) {
    CollisionTypeFactory__uset_NONE(this, CollisionType__new_1(jr_str(jr_lit(jls_6adf97f83acf6453))));
    if ((jexc != 0)) {
        return 0;
    }
    CollisionTypeFactory__uset_DAMAGE(this, CollisionType__new_1(jr_str(jr_lit(jls_b9f24e8353132620))));
    if ((jexc != 0)) {
        return 0;
    }
    CollisionTypeFactory__uset_PICKUP(this, CollisionType__new_1(jr_str(jr_lit(jls_96fd07f8244c1d8b))));
    if ((jexc != 0)) {
        return 0;
    }
    CollisionTypeFactory__uset_COLLISION(this, CollisionType__new_1(jr_str(jr_lit(jls_15fb6ccbd11ebebc))));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public CollisionTypeFactory__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return CollisionTypeFactory__initFields(this);
    return 0;
}
public CollisionTypeFactory__new_0() {
    new this;
    CollisionTypeFactory__clinit();
    this = jnew(jcid_CollisionTypeFactory, jsize_CollisionTypeFactory);
    CollisionTypeFactory__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public CollisionTypeFactory__s_getInstance_0() {
    CollisionTypeFactory__clinit();
    return CollisionTypeFactory__sget_SINGLETON();
    return 0;
    return 0;
}
// jstr jls_15fb6ccbd11ebebc 67 111 108 108 105 115 105 111 110
// jstr jls_6adf97f83acf6453 78 111 110 101
// jstr jls_96fd07f8244c1d8b 80 105 99 107 117 112
// jstr jls_b9f24e8353132620 68 97 109 97 103 101

