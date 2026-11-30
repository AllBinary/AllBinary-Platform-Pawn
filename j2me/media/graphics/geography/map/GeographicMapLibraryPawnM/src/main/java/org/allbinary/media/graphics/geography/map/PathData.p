// jpackage org.allbinary.media.graphics.geography.map
// jclass PathData extends Object
// jfield PathData OFFSET
new PathData__sinit = 0;
new PathData__sv_instance = 0;
public PathData__sget_instance() {
    PathData__clinit();
    return PathData__sv_instance;
    return 0;
}
public PathData__sset_instance(v) {
    PathData__clinit();
    PathData__sv_instance = v;
    return v;
    return 0;
}
public PathData__clinit() {
    if ((PathData__sinit != 0)) {
        return 0;
    }
    PathData__sinit = 1;
    Object__clinit();
    PathData__sv_instance = PathData__new_0();
    return 0;
    return 0;
}
public PathData__initFields(this) {
    PathData__uset_OFFSET(this, 400);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public PathData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PathData__initFields(this);
    return 0;
}
public PathData__new_0() {
    new this;
    PathData__clinit();
    this = jnew(jcid_PathData, jsize_PathData);
    PathData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PathData__s_getInstance_0() {
    PathData__clinit();
    return PathData__sget_instance();
    return 0;
    return 0;
}

