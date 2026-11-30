// jpackage org.allbinary.game.layer.building
// jclass BuildingInfoHudPaintable extends SelectionHudPaintable
// jfield BuildingInfoHudPaintable logUtil HEALTH productivityHud efficiencyHud healthHud maxHealthHud rtsLayer currentHealth
new BuildingInfoHudPaintable__sinit = 0;
new BuildingInfoHudPaintable__sv_instance = 0;
public BuildingInfoHudPaintable__sget_instance() {
    BuildingInfoHudPaintable__clinit();
    return BuildingInfoHudPaintable__sv_instance;
    return 0;
}
public BuildingInfoHudPaintable__sset_instance(v) {
    BuildingInfoHudPaintable__clinit();
    BuildingInfoHudPaintable__sv_instance = v;
    return v;
    return 0;
}
public BuildingInfoHudPaintable__clinit() {
    if ((BuildingInfoHudPaintable__sinit != 0)) {
        return 0;
    }
    BuildingInfoHudPaintable__sinit = 1;
    SelectionHudPaintable__clinit();
    BuildingInfoHudPaintable__sv_instance = BuildingInfoHudPaintable__new_0();
    return 0;
    return 0;
}
public BuildingInfoHudPaintable__initFields(this) {
    BuildingInfoHudPaintable__uset_logUtil(this, LogUtil__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    BuildingInfoHudPaintable__uset_HEALTH(this, jr_str(jr_lit(jls_72fd57cacb416002)));
    if ((jexc != 0)) {
        return 0;
    }
    BuildingInfoHudPaintable__uset_rtsLayer(this, NullPathFindingLayer__sget_NULL_PATH_FINDING_LAYER());
    if ((jexc != 0)) {
        return 0;
    }
    BuildingInfoHudPaintable__uset_currentHealth(this, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BuildingInfoHudPaintable__s_getInstance_0() {
    BuildingInfoHudPaintable__clinit();
    return BuildingInfoHudPaintable__sget_instance();
    return 0;
    return 0;
}
public BuildingInfoHudPaintable__init_0(this) {
    new l_numberStringHudFactory, l_productivityHud, l_efficiencyHud, l_healthHud, l_maxHealthHud, l_basicHudFactory, l_basicColor, l_textX, l_y, l_e, l_commonStrings;
    SelectionHudPaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    BuildingInfoHudPaintable__initFields(this);
    l_numberStringHudFactory = NumberStringHudFactory__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_productivityHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
    l_efficiencyHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
    l_healthHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
    l_maxHealthHud = jgetf_NULL_NUMBER_STRING_HUD(l_numberStringHudFactory);
    for (;;) {
        l_basicHudFactory = BasicHudFactory__s_getInstance_0();
        if ((jexc != 0)) {
            break;
        }
        l_basicColor = jm_getBasicColorP_0(this);
        if ((jexc != 0)) {
            break;
        }
        l_textX = BuildingInfoHudPaintable__uget_textX(this);
        l_y = BuildingInfoHudPaintable__uget_y(this);
        l_productivityHud = BuildingNumberHud__new_9(jr_str(jr_lit(jls_1654773828afde37)), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 1, 0, 1);
        if ((jexc != 0)) {
            break;
        }
        l_efficiencyHud = BuildingNumberHud__new_9(jr_str(jr_lit(jls_3baf2d029c85e44c)), 999, l_basicHudFactory, l_basicColor, l_textX, l_y, 2, 0, 0);
        if ((jexc != 0)) {
            break;
        }
        l_healthHud = BuildingNumberHud__new_9(BuildingInfoHudPaintable__uget_HEALTH(this), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, 0, 1);
        if ((jexc != 0)) {
            break;
        }
        l_maxHealthHud = BuildingNumberHud__new_9(jr_str(jr_lit(jls_dfba2c744e38c73a)), 99999, l_basicHudFactory, l_basicColor, l_textX, l_y, 3, ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + 1)), 0);
        if ((jexc != 0)) {
            break;
        }
        break;
    }
    if (((jexc != 0) && (jr_catch(jcid_Exception)))) {
        l_e = jexc;
        jexc = 0;
        l_commonStrings = CommonStrings__s_getInstance_0();
        if ((jexc != 0)) {
            return 0;
        }
        jm_put_4__hSOSU(BuildingInfoHudPaintable__uget_logUtil(this), jgetf_EXCEPTION(l_commonStrings), this, jgetf_CONSTRUCTOR(l_commonStrings), l_e);
        if ((jexc != 0)) {
            return 0;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    BuildingInfoHudPaintable__uset_productivityHud(this, l_productivityHud);
    BuildingInfoHudPaintable__uset_efficiencyHud(this, l_efficiencyHud);
    BuildingInfoHudPaintable__uset_healthHud(this, l_healthHud);
    BuildingInfoHudPaintable__uset_maxHealthHud(this, l_maxHealthHud);
    return 0;
    return 0;
}
public BuildingInfoHudPaintable__new_0() {
    new this;
    BuildingInfoHudPaintable__clinit();
    this = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable);
    BuildingInfoHudPaintable__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BuildingInfoHudPaintable__m_updateMeasurement_1__pO(this, p_graphics) {
    new l_graphics, l_font, l_totalLength;
    l_graphics = p_graphics;
    l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    l_totalLength = ji((jm_length_0(BuildingInfoHudPaintable__uget_HEALTH(this)) + jm_getTotalDigits_1__hI(MathUtil__s_getInstance_0(), BuildingInfoHudPaintable__uget_currentHealth(this))));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setX_1__hU(BuildingInfoHudPaintable__uget_maxHealthHud(this), ji((BuildingInfoHudPaintable__uget_textX(this) + MyFontProcessor__s_defaultStringWidth_2__hOI(l_font, l_totalLength))));
    if ((jexc != 0)) {
        return 0;
    }
    BuildingInfoHudPaintable__uset_myFontProcessor(this, MyFontProcessor__s_getInstance_0());
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BuildingInfoHudPaintable__m_setBasicColorP_1__pO(this, p_basicColor) {
    new l_basicColor;
    l_basicColor = p_basicColor;
    SelectionHudPaintable__m_setBasicColorP_1__hO(this, l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_productivityHud(this), l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_healthHud(this), l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    jm_setBasicColorP_1__hO(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BuildingInfoHudPaintable__m_paint_1__pO(this, p_graphics) {
    new l_graphics;
    l_graphics = p_graphics;
    SelectionHudPaintable__m_paint_1__hO(this, l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    jm_process_1__hO(BuildingInfoHudPaintable__uget_myFontProcessor(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    jm_paint_1__hO(BuildingInfoHudPaintable__uget_productivityHud(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    jm_paint_1__hO(BuildingInfoHudPaintable__uget_efficiencyHud(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    jm_paint_1__hO(BuildingInfoHudPaintable__uget_healthHud(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    jm_paint_1__hO(BuildingInfoHudPaintable__uget_maxHealthHud(this), l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    jm_paintXY_3__hOUU(jm_getAnimationInterface_0(this), l_graphics, BuildingInfoHudPaintable__uget_imageX(this), BuildingInfoHudPaintable__uget_y(this));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BuildingInfoHudPaintable__m_updateSelectionInfo_0(this) {
    new l_buildingLayer;
    l_buildingLayer = BuildingInfoHudPaintable__uget_rtsLayer(this);
    jm_setName_1__hS(this, jm_getName_0(l_buildingLayer));
    if ((jexc != 0)) {
        return 0;
    }
    jm_setAnimationInterface_1__hU(this, jm_getVerticleBuildAnimationInterface_0(l_buildingLayer));
    if ((jexc != 0)) {
        return 0;
    }
    jm_set_1__hI(BuildingInfoHudPaintable__uget_productivityHud(this), jm_getProductivity_0(l_buildingLayer));
    if ((jexc != 0)) {
        return 0;
    }
    jm_set_1__hI(BuildingInfoHudPaintable__uget_efficiencyHud(this), jidiv(jm_getEfficiency_0(l_buildingLayer), 100));
    if ((jexc != 0)) {
        return 0;
    }
    BuildingInfoHudPaintable__uset_currentHealth(this, jm_getHealth_0(jm_getHealthInterface_0(l_buildingLayer)));
    if ((jexc != 0)) {
        return 0;
    }
    jm_set_1__hI(BuildingInfoHudPaintable__uget_healthHud(this), BuildingInfoHudPaintable__uget_currentHealth(this));
    if ((jexc != 0)) {
        return 0;
    }
    BuildingInfoHudPaintable__uset_myFontProcessor(this, BuildingInfoHudPaintable__uget_updateMyFontProcessor(this));
    jm_set_1__hI(BuildingInfoHudPaintable__uget_maxHealthHud(this), jm_getMaxHealth_0(jm_getHealthInterface_0(l_buildingLayer)));
    if ((jexc != 0)) {
        return 0;
    }
    return 0;
    return 0;
}
public BuildingInfoHudPaintable__m_setRtsLayer_1__pO(this, p_rtsLayer) {
    new l_rtsLayer;
    l_rtsLayer = p_rtsLayer;
    BuildingInfoHudPaintable__uset_rtsLayer(this, l_rtsLayer);
    return 0;
    return 0;
}
// jclass BuildingNumberHud extends SelectionHudPaintable
// jfield BuildingNumberHud baseTextX baseY row prefixLength positionBeforeMeasurement
// jouter BuildingNumberHud BuildingInfoHudPaintable
new BuildingNumberHud__sinit = 0;
public BuildingNumberHud__clinit() {
    if ((BuildingNumberHud__sinit != 0)) {
        return 0;
    }
    BuildingNumberHud__sinit = 1;
    SelectionHudPaintable__clinit();
    return 0;
    return 0;
}
public BuildingNumberHud__initFields(this) {
    return 0;
    return 0;
}
public BuildingInfoHudPaintable__init_9(this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement) {
    new l_label, l_maximum, l_basicHudFactory, l_basicColor, l_baseTextX, l_baseY, l_row, l_prefixLength, l_positionBeforeMeasurement;
    l_label = p_label;
    l_maximum = p_maximum;
    l_basicHudFactory = p_basicHudFactory;
    l_basicColor = p_basicColor;
    l_baseTextX = p_baseTextX;
    l_baseY = p_baseY;
    l_row = p_row;
    l_prefixLength = p_prefixLength;
    l_positionBeforeMeasurement = p_positionBeforeMeasurement;
    SelectionHudPaintable__init_6(this, l_label, l_maximum, jgetf_ABSOLUTE(l_basicHudFactory), jgetf_HORIZONTAL(l_basicHudFactory), 0, l_basicColor);
    if ((jexc != 0)) {
        return 0;
    }
    BuildingInfoHudPaintable__initFields(this);
    BuildingInfoHudPaintable__uset_baseTextX(this, l_baseTextX);
    BuildingInfoHudPaintable__uset_baseY(this, l_baseY);
    BuildingInfoHudPaintable__uset_row(this, l_row);
    BuildingInfoHudPaintable__uset_prefixLength(this, l_prefixLength);
    BuildingInfoHudPaintable__uset_positionBeforeMeasurement(this, l_positionBeforeMeasurement);
    return 0;
    return 0;
}
public BuildingInfoHudPaintable__new_9(p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement) {
    new this;
    BuildingInfoHudPaintable__clinit();
    this = jnew(jcid_BuildingInfoHudPaintable, jsize_BuildingInfoHudPaintable);
    BuildingInfoHudPaintable__init_9(this, p_label, p_maximum, p_basicHudFactory, p_basicColor, p_baseTextX, p_baseY, p_row, p_prefixLength, p_positionBeforeMeasurement);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public BuildingInfoHudPaintable__m_updateMeasurement_1__pO(this, p_graphics) {
    new l_graphics, l_font;
    l_graphics = p_graphics;
    if ((!BuildingInfoHudPaintable__uget_positionBeforeMeasurement(this))) {
        SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics);
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_font = jm_getFont_0(l_graphics);
    if ((jexc != 0)) {
        return 0;
    }
    BuildingInfoHudPaintable__uset_updateMaxWidth(this, ji((BuildingInfoHudPaintable__uget_baseTextX(this) + ji((BuildingInfoHudPaintable__uget_prefixLength(this) * jm_getHeight_0(l_font))))));
    if ((jexc != 0)) {
        return 0;
    }
    BuildingInfoHudPaintable__uset_updateMaxHeight(this, ji((BuildingInfoHudPaintable__uget_baseY(this) + ji((BuildingInfoHudPaintable__uget_row(this) * jm_getHeight_0(l_font))))));
    if ((jexc != 0)) {
        return 0;
    }
    if (BuildingInfoHudPaintable__uget_positionBeforeMeasurement(this)) {
        SelectionHudPaintable__m_updateMeasurement_1__hO(this, l_graphics);
        if ((jexc != 0)) {
            return 0;
        }
    }
    return 0;
    return 0;
}
// jstr jls_1654773828afde37 80 114 111 100 117 99 116 105 118 105 116 121 58
// jstr jls_3baf2d029c85e44c 69 102 102 105 99 105 101 110 99 121 58
// jstr jls_72fd57cacb416002 72 101 97 108 116 104 58
// jstr jls_dfba2c744e38c73a 47 32

