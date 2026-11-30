// jpackage org.allbinary.input.automation.osgi
// jclass DesktopBundle extends Object
// jfield DesktopBundle bundle
new DesktopBundle__sinit = 0;
new DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = 0;
public DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME() {
    DesktopBundle__clinit();
    return DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME;
    return 0;
}
public DesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(v) {
    DesktopBundle__clinit();
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = v;
    return v;
    return 0;
}
public DesktopBundle__clinit() {
    if ((DesktopBundle__sinit != 0)) {
        return 0;
    }
    DesktopBundle__sinit = 1;
    Object__clinit();
    DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME = jr_str(jr_lit(jls_18f70ba1708184a3));
    return 0;
    return 0;
}
public DesktopBundle__initFields(this) {
    return 0;
    return 0;
}
public DesktopBundle__init_0(this) {
    new l_bundleContext, l_bundleArray, l_index, jfirst_N67271, l_bundle, l_symbolicName, l_textJDialog;
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    DesktopBundle__initFields(this);
    l_bundleContext = InputAutomationBundleActivator__s_getBundleContext_0();
    if ((jexc != 0)) {
        return 0;
    }
    if ((l_bundleContext != 0)) {
        l_bundleArray = jm_getBundles_0(l_bundleContext);
        if ((jexc != 0)) {
            return 0;
        }
        {
            l_index = 0;
            jfirst_N67271 = 1;
            for (;;) {
                if ((!jfirst_N67271)) {
                    l_index = ji((l_index + 1));
                }
                jfirst_N67271 = 0;
                if ((!(l_index < jr_alen(l_bundleArray)))) {
                    break;
                }
                l_bundle = jr_aget(l_bundleArray, l_index);
                if ((jexc != 0)) {
                    break;
                }
                l_symbolicName = jm_getSymbolicName_0(l_bundle);
                if ((jexc != 0)) {
                    break;
                }
                if ((jm_compareTo_1__hS(l_symbolicName, DesktopBundle__sget_DESKTOP_SYMBOLIC_NAME()) == 0)) {
                    DesktopBundle__uset_bundle(this, l_bundle);
                }
            }
        }
        if ((jexc != 0)) {
            return 0;
        }
    }
    else {
        l_textJDialog = BasicTextJDialog__new_1(jr_str(jr_lit(jls_a973d5fac5b37c1c)));
        if ((jexc != 0)) {
            return 0;
        }
        jm_setVisible_1__hZ(l_textJDialog, 1);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
public DesktopBundle__new_0() {
    new this;
    DesktopBundle__clinit();
    this = jnew(jcid_DesktopBundle, jsize_DesktopBundle);
    DesktopBundle__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public DesktopBundle__m_start_0(this) {
    jm_start_0(DesktopBundle__uget_bundle(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
// jstr jls_18f70ba1708184a3 111 114 103 46 107 110 111 112 102 108 101 114 102 105 115 104 46 98 117 110 100 108 101 46 100 101 115 107 116 111 112
// jstr jls_a973d5fac5b37c1c 66 117 110 100 108 67 111 110 116 101 120 116 32 105 115 32 78 117 108 108

