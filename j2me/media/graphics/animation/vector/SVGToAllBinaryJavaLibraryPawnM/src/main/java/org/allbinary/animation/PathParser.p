// jpackage org.allbinary.animation
// jclass PathParser extends Object
new PathParser__sinit = 0;
public PathParser__clinit() {
    if ((PathParser__sinit != 0)) {
        return 0;
    }
    PathParser__sinit = 1;
    Object__clinit();
    return 0;
    return 0;
}
public PathParser__initFields(this) {
    return 0;
    return 0;
}
public PathParser__init_0(this) {
    Object__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return PathParser__initFields(this);
    return 0;
}
public PathParser__new_0() {
    new this;
    PathParser__clinit();
    this = jnew(jcid_PathParser, jsize_PathParser);
    PathParser__init_0(this);
    if ((jexc != 0)) {
        return 0;
    }
    return this;
    return 0;
}
public PathParser__s_tokenize_1__pS(p_d) {
    new l_d, l_tokens, l_sb, l_i, jfirst_N67749, l_c, l_res;
    PathParser__clinit();
    l_d = p_d;
    l_tokens = BasicArrayListD__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_sb = StringBuffer__new_0();
    if ((jexc != 0)) {
        return 0;
    }
    {
        l_i = 0;
        jfirst_N67749 = 1;
        for (;;) {
            if ((!jfirst_N67749)) {
                l_i = ji((l_i + 1));
            }
            jfirst_N67749 = 0;
            if ((!(l_i < jm_length_0(l_d)))) {
                break;
            }
            l_c = jm_charAt_1__hI(l_d, l_i);
            if ((jexc != 0)) {
                break;
            }
            if ((((((l_c == 32) || (l_c == 44)) || (l_c == 9)) || (l_c == 10)) || (l_c == 13))) {
                if ((jm_length_0(l_sb) > 0)) {
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb));
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_setLength_1__hI(l_sb, 0);
                    if ((jexc != 0)) {
                        break;
                    }
                }
            }
            else if (((((((((((l_c == 77) || (l_c == 109)) || (l_c == 76)) || (l_c == 108)) || (l_c == 86)) || (l_c == 118)) || (l_c == 67)) || (l_c == 99)) || (l_c == 90)) || (l_c == 122))) {
                if ((jm_length_0(l_sb) > 0)) {
                    jm_add_1__hS(l_tokens, jm_toString_0(l_sb));
                    if ((jexc != 0)) {
                        break;
                    }
                    jm_setLength_1__hI(l_sb, 0);
                    if ((jexc != 0)) {
                        break;
                    }
                }
                jm_add_1__hS(l_tokens, jr_strOfChar(l_c));
                if ((jexc != 0)) {
                    break;
                }
            }
            else {
                jm_append_1(l_sb, jr_strOfChar(l_c));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    if ((jm_length_0(l_sb) > 0)) {
        jm_add_1__hS(l_tokens, jm_toString_0(l_sb));
        if ((jexc != 0)) {
            return 0;
        }
    }
    l_res = jr_newArray(jm_size_0(l_tokens));
    if ((jexc != 0)) {
        return 0;
    }
    jm_toArrayType_1__hA(l_tokens, l_res);
    if ((jexc != 0)) {
        return 0;
    }
    return l_res;
    return 0;
    return 0;
}
public PathParser__s_parsePath_4__pSAAI(p_d, p_outX, p_outY, p_maxPoints) {
    new l_d, l_outX, l_outY, l_maxPoints, l_tokens, l_count, l_fixedPoint, l_curX, l_curY, l_startX, l_startY, l_idx, l_tok, l_cmd, l_x, l_y;
    new l_x1, l_y1, l_x2, l_y2, l_x3, l_y3;
    PathParser__clinit();
    l_d = p_d;
    l_outX = p_outX;
    l_outY = p_outY;
    l_maxPoints = p_maxPoints;
    l_tokens = PathParser__s_tokenize_1__hS(l_d);
    if ((jexc != 0)) {
        return 0;
    }
    l_count = jr_arrayStatic(jca_0bad51c0b9b2ba77);
    if ((jexc != 0)) {
        return 0;
    }
    l_fixedPoint = FixedPoint__s_getInstance_0();
    if ((jexc != 0)) {
        return 0;
    }
    l_curX = 0;
    l_curY = 0;
    l_startX = 0;
    l_startY = 0;
    l_idx = 0;
    while ((l_idx < jr_alen(l_tokens))) {
        l_tok = jr_aget(l_tokens, jr_postinc(l_idx));
        if ((jexc != 0)) {
            break;
        }
        l_cmd = jm_charAt_1__hI(l_tok, 0);
        if ((jexc != 0)) {
            break;
        }
        if (((l_cmd == 77) || (l_cmd == 109))) {
            l_x = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            if ((jexc != 0)) {
                break;
            }
            l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            if ((jexc != 0)) {
                break;
            }
            if ((l_cmd == 109)) {
                l_x = ji((l_x + l_curX));
                l_y = ji((l_y + l_curY));
            }
            l_curX = l_x;
            l_curY = l_y;
            l_startX = l_x;
            l_startY = l_y;
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
            if ((jexc != 0)) {
                break;
            }
        }
        else if (((l_cmd == 76) || (l_cmd == 108))) {
            l_x = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            if ((jexc != 0)) {
                break;
            }
            l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            if ((jexc != 0)) {
                break;
            }
            if ((l_cmd == 108)) {
                l_x = ji((l_x + l_curX));
                l_y = ji((l_y + l_curY));
            }
            l_curX = l_x;
            l_curY = l_y;
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
            if ((jexc != 0)) {
                break;
            }
        }
        else if (((l_cmd == 86) || (l_cmd == 118))) {
            l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            if ((jexc != 0)) {
                break;
            }
            if ((l_cmd == 118)) {
                l_y = ji((l_y + l_curY));
            }
            l_curY = l_y;
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
            if ((jexc != 0)) {
                break;
            }
        }
        else if (((l_cmd == 67) || (l_cmd == 99))) {
            l_x1 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            if ((jexc != 0)) {
                break;
            }
            l_y1 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            if ((jexc != 0)) {
                break;
            }
            l_x2 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            if ((jexc != 0)) {
                break;
            }
            l_y2 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            if ((jexc != 0)) {
                break;
            }
            l_x3 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            if ((jexc != 0)) {
                break;
            }
            l_y3 = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
            if ((jexc != 0)) {
                break;
            }
            if ((l_cmd == 99)) {
                l_x1 = ji((l_x1 + l_curX));
                l_y1 = ji((l_y1 + l_curY));
                l_x2 = ji((l_x2 + l_curX));
                l_y2 = ji((l_y2 + l_curY));
                l_x3 = ji((l_x3 + l_curX));
                l_y3 = ji((l_y3 + l_curY));
            }
            jm_flattenCubicBezier_12__hIIIIIIIIAAAI(PGUtil__s_getInstance_0(), l_curX, l_curY, l_x1, l_y1, l_x2, l_y2, l_x3, l_y3, l_outX, l_outY, l_count, l_maxPoints);
            if ((jexc != 0)) {
                break;
            }
            l_curX = l_x3;
            l_curY = l_y3;
        }
        else if (((l_cmd == 90) || (l_cmd == 122))) {
            l_curX = l_startX;
            l_curY = l_startY;
            jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
            if ((jexc != 0)) {
                break;
            }
            jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
            if ((jexc != 0)) {
                break;
            }
        }
        while (((l_idx < jr_alen(l_tokens)) && (!PathParser__s_isCommand_1__hS(jr_aget(l_tokens, l_idx))))) {
            if (((((l_cmd == 77) || (l_cmd == 109)) || (l_cmd == 76)) || (l_cmd == 108))) {
                l_x = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                if ((jexc != 0)) {
                    break;
                }
                l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                if ((jexc != 0)) {
                    break;
                }
                if (((l_cmd == 109) || (l_cmd == 108))) {
                    l_x = ji((l_x + l_curX));
                    l_y = ji((l_y + l_curY));
                }
                l_curX = l_x;
                l_curY = l_y;
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
                if ((jexc != 0)) {
                    break;
                }
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
                if ((jexc != 0)) {
                    break;
                }
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
                if ((jexc != 0)) {
                    break;
                }
            }
            else if (((l_cmd == 86) || (l_cmd == 118))) {
                l_y = jm_toFixed_1__hD(l_fixedPoint, Double__s_parseDouble_1__hS(jr_aget(l_tokens, jr_postinc(l_idx))));
                if ((jexc != 0)) {
                    break;
                }
                if ((l_cmd == 118)) {
                    l_y = ji((l_y + l_curY));
                }
                l_curY = l_y;
                jr_aset(l_outX, jr_aget(l_count, 0), l_curX);
                if ((jexc != 0)) {
                    break;
                }
                jr_aset(l_outY, jr_aget(l_count, 0), l_curY);
                if ((jexc != 0)) {
                    break;
                }
                jr_aset(l_count, 0, ji((jr_aget(l_count, 0) + 1)));
                if ((jexc != 0)) {
                    break;
                }
            }
        }
        if ((jexc != 0)) {
            break;
        }
    }
    if ((jexc != 0)) {
        return 0;
    }
    return jr_aget(l_count, 0);
    return 0;
    return 0;
}
public PathParser__s_isCommand_1__pS(p_tok) {
    new l_tok, l_c;
    PathParser__clinit();
    l_tok = p_tok;
    l_c = jm_charAt_1__hI(l_tok, 0);
    if ((jexc != 0)) {
        return 0;
    }
    return (String__m_indexOfChar_1(jr_str(jr_lit(jls_962e713de0e93922)), l_c) >= 0);
    return 0;
    return 0;
}
// jarr jca_0bad51c0b9b2ba77 0
// jstr jls_962e713de0e93922 77 109 76 108 86 118 67 99 90 122

