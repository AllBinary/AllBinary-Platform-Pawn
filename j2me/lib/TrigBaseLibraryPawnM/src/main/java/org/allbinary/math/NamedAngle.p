// jpackage org.allbinary.math
// jclass NamedAngle extends Angle
// jfield NamedAngle name
new NamedAngle__sinit = 0;
public NamedAngle__clinit() {
    if ((NamedAngle__sinit != 0)) {
        return 0;
    }
    NamedAngle__sinit = 1;
    Angle__clinit();
    return 0;
    return 0;
}
public NamedAngle__initFields(this) {
    return 0;
    return 0;
}
public NamedAngle__init_2(this, p_angle, p_name) {
    new l_angle, l_name;
    l_angle = p_angle;
    l_name = p_name;
    Angle__init_1(this, l_angle);
    if ((jexc != 0)) {
        return 0;
    }
    NamedAngle__initFields(this);
    NamedAngle__uset_name(this, l_name);
    return 0;
    return 0;
}
public NamedAngle__new_2(p_angle, p_name) {
    new this;
    NamedAngle__clinit();
    this = jnew(jcid_NamedAngle, jsize_NamedAngle);
    NamedAngle__init_2(this, p_angle, p_name);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}

