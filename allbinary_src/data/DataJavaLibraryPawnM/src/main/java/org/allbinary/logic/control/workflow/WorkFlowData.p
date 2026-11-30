// jpackage org.allbinary.logic.control.workflow
// jclass WorkFlowData extends Object
// jfield WorkFlowData WORKFLOWS WORKFLOW NAME DATA
new WorkFlowData__sinit = 0;
new WorkFlowData__sv_instance = 0;
public WorkFlowData__sget_instance() {
    WorkFlowData__clinit();
    return WorkFlowData__sv_instance;
    return 0;
}
public WorkFlowData__sset_instance(v) {
    WorkFlowData__clinit();
    WorkFlowData__sv_instance = v;
    return v;
    return 0;
}
public WorkFlowData__clinit() {
    if ((WorkFlowData__sinit != 0)) {
        return 0;
    }
    WorkFlowData__sinit = 1;
    Object__clinit();
    WorkFlowData__sv_instance = WorkFlowData__new_0();
    return 0;
    return 0;
}
public WorkFlowData__initFields(this) {
    WorkFlowData__uset_WORKFLOWS(this, jr_str(jr_lit(jls_1d1936ed6bce8d3f)));
    if ((jexc != 0)) {
        return 0;
    }
    WorkFlowData__uset_WORKFLOW(this, jr_str(jr_lit(jls_7337e0594a0b1b28)));
    if ((jexc != 0)) {
        return 0;
    }
    WorkFlowData__uset_NAME(this, jr_str(jr_lit(jls_8c94af4d39541fb5)));
    if ((jexc != 0)) {
        return 0;
    }
    WorkFlowData__uset_DATA(this, jr_str(jr_lit(jls_d30aaa2b88e0cde6)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public WorkFlowData__s_getInstance_0() {
    WorkFlowData__clinit();
    return WorkFlowData__sget_instance();
    return 0;
    return 0;
}
public WorkFlowData__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    WorkFlowData__initFields(this);
    return 0;
    return 0;
}
public WorkFlowData__new_0() {
    new this;
    WorkFlowData__clinit();
    this = jnew(jcid_WorkFlowData, jsize_WorkFlowData);
    WorkFlowData__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
// jstr jls_1d1936ed6bce8d3f 87 79 82 75 70 76 79 87 83
// jstr jls_7337e0594a0b1b28 87 79 82 75 70 76 79 87
// jstr jls_8c94af4d39541fb5 87 79 82 75 70 76 79 87 95 78 65 77 69
// jstr jls_d30aaa2b88e0cde6 87 79 82 75 70 76 79 87 95 68 65 84 65

