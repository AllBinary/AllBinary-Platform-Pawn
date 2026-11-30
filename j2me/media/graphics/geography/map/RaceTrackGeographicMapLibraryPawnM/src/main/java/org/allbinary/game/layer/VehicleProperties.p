// jpackage org.allbinary.game.layer
// jclass VehicleProperties extends Object
// jfield VehicleProperties velocityProperties vehicleFrictionProperties
new VehicleProperties__sinit = 0;
public VehicleProperties__clinit() {
    if ((VehicleProperties__sinit != 0)) {
        return 0;
    }
    VehicleProperties__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public VehicleProperties__initFields(this) {
    return 0;
    return 0;
}
public VehicleProperties__init_2(this, p_velocityProperties, p_vehicleFrictionProperties) {
    new l_velocityProperties, l_vehicleFrictionProperties;
    l_velocityProperties = p_velocityProperties;
    l_vehicleFrictionProperties = p_vehicleFrictionProperties;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    VehicleProperties__initFields(this);
    VehicleProperties__uset_velocityProperties(this, l_velocityProperties);
    VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties);
    return 0;
    return 0;
}
public VehicleProperties__new_2(p_velocityProperties, p_vehicleFrictionProperties) {
    new this;
    VehicleProperties__clinit();
    this = jnew(jcid_VehicleProperties, jsize_VehicleProperties);
    VehicleProperties__init_2(this, p_velocityProperties, p_vehicleFrictionProperties);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public VehicleProperties__m_getVehicleFrictionProperties_0(this) {
    return VehicleProperties__uget_vehicleFrictionProperties(this);
    return 0;
    return 0;
}
public VehicleProperties__m_setVehicleFrictionProperties_1__pO(this, p_vehicleFrictionProperties) {
    new l_vehicleFrictionProperties;
    l_vehicleFrictionProperties = p_vehicleFrictionProperties;
    VehicleProperties__uset_vehicleFrictionProperties(this, l_vehicleFrictionProperties);
    return 0;
    return 0;
}
public VehicleProperties__m_getVelocityProperties_0(this) {
    return VehicleProperties__uget_velocityProperties(this);
    return 0;
    return 0;
}

