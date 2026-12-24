package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public abstract class lch {
    public static final n06 a = q06.c(p06.DONT_CARE, new String[0]);
    public static final n06 b = q06.c(p06.UNINFERRED_LAMBDA_PARAMETER_TYPE, new String[0]);
    public static final kch c = new kch("NO_EXPECTED_TYPE");
    public static final kch d = new kch("UNIT_EXPECTED_TYPE");

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0120  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void a(int i) {
        String str;
        int i2;
        if (i != 4 && i != 9 && i != 11 && i != 15 && i != 17 && i != 19 && i != 26 && i != 35 && i != 48 && i != 53 && i != 6 && i != 7) {
            switch (i) {
                case 56:
                case 57:
                case 58:
                case 59:
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 4 && i != 9 && i != 11 && i != 15 && i != 17 && i != 19 && i != 26 && i != 35 && i != 48 && i != 53 && i != 6 && i != 7) {
            switch (i) {
                case 56:
                case 57:
                case 58:
                case 59:
                    break;
                default:
                    i2 = 3;
                    break;
            }
        } else {
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 4:
            case 6:
            case 7:
            case 9:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case 15:
            case 17:
            case 19:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case 35:
            case 48:
            case 53:
            case 56:
            case 57:
            case 58:
            case 59:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils";
                break;
            case 5:
            case 8:
            case 10:
            case 18:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
            case 30:
            case 38:
            case 40:
            default:
                objArr[0] = "type";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[0] = "typeConstructor";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[0] = "unsubstitutedMemberScope";
                break;
            case 14:
                objArr[0] = "refinedTypeFactory";
                break;
            case 16:
                objArr[0] = "parameters";
                break;
            case 20:
                objArr[0] = "subType";
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                objArr[0] = "superType";
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[0] = "substitutor";
                break;
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                objArr[0] = "result";
                break;
            case 31:
            case 33:
                objArr[0] = "clazz";
                break;
            case 32:
                objArr[0] = "typeArguments";
                break;
            case 34:
                objArr[0] = "projections";
                break;
            case 36:
                objArr[0] = "a";
                break;
            case 37:
                objArr[0] = "b";
                break;
            case 39:
                objArr[0] = "typeParameters";
                break;
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                objArr[0] = "typeParameterConstructors";
                break;
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                objArr[0] = "specialType";
                break;
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                objArr[0] = "isSpecialType";
                break;
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                objArr[0] = "parameterDescriptor";
                break;
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
            case 51:
                objArr[0] = "numberValueTypeConstructor";
                break;
            case 49:
            case 50:
                objArr[0] = "supertypes";
                break;
            case 52:
            case 55:
                objArr[0] = "expectedType";
                break;
            case 54:
                objArr[0] = "literalTypeConstructor";
                break;
        }
        if (i == 4) {
            objArr[1] = "makeNullableAsSpecified";
        } else if (i == 9) {
            objArr[1] = "makeNullableIfNeeded";
        } else if (i == 11 || i == 15) {
            objArr[1] = "makeUnsubstitutedType";
        } else if (i == 17) {
            objArr[1] = "getDefaultTypeProjections";
        } else if (i == 19) {
            objArr[1] = "getImmediateSupertypes";
        } else if (i == 26) {
            objArr[1] = "getAllSupertypes";
        } else if (i == 35) {
            objArr[1] = "substituteProjectionsForParameters";
        } else if (i == 48) {
            objArr[1] = "getDefaultPrimitiveNumberType";
        } else if (i != 53) {
            if (i != 6 && i != 7) {
                switch (i) {
                    case 56:
                    case 57:
                    case 58:
                    case 59:
                        break;
                    default:
                        objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeUtils";
                        break;
                }
            }
        } else {
            objArr[1] = "getPrimitiveNumberType";
        }
        switch (i) {
            case 1:
                objArr[2] = "makeNullable";
                break;
            case 2:
                objArr[2] = "makeNotNullable";
                break;
            case 3:
                objArr[2] = "makeNullableAsSpecified";
                break;
            case 4:
            case 6:
            case 7:
            case 9:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case 15:
            case 17:
            case 19:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case 35:
            case 48:
            case 53:
            case 56:
            case 57:
            case 58:
            case 59:
                break;
            case 5:
            case 8:
                objArr[2] = "makeNullableIfNeeded";
                break;
            case 10:
                objArr[2] = "canHaveSubtypes";
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
                objArr[2] = "makeUnsubstitutedType";
                break;
            case 16:
                objArr[2] = "getDefaultTypeProjections";
                break;
            case 18:
                objArr[2] = "getImmediateSupertypes";
                break;
            case 20:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[2] = "createSubstitutedSupertype";
                break;
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                objArr[2] = "collectAllSupertypes";
                break;
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                objArr[2] = "getAllSupertypes";
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                objArr[2] = "isNullableType";
                break;
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                objArr[2] = "acceptsNullable";
                break;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                objArr[2] = "hasNullableSuperType";
                break;
            case 30:
                objArr[2] = "getClassDescriptor";
                break;
            case 31:
            case 32:
                objArr[2] = "substituteParameters";
                break;
            case 33:
            case 34:
                objArr[2] = "substituteProjectionsForParameters";
                break;
            case 36:
            case 37:
                objArr[2] = "equalTypes";
                break;
            case 38:
            case 39:
                objArr[2] = "dependsOnTypeParameters";
                break;
            case 40:
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                objArr[2] = "dependsOnTypeConstructors";
                break;
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
            case pzd.SRVR_RNDR_SET_ACTIVE_FIELD_NUMBER /* 43 */:
            case pzd.SRVR_RNDR_SET_MAX_AUDIO_QUALITY_FIELD_NUMBER /* 44 */:
                objArr[2] = "contains";
                break;
            case pzd.SRVR_RNDR_SET_LOOP_MODE_FIELD_NUMBER /* 45 */:
            case pzd.SRVR_RNDR_SET_SHUFFLE_MODE_FIELD_NUMBER /* 46 */:
                objArr[2] = "makeStarProjection";
                break;
            case pzd.SRVR_RNDR_MUTE_VOLUME_FIELD_NUMBER /* 47 */:
            case 49:
                objArr[2] = "getDefaultPrimitiveNumberType";
                break;
            case 50:
                objArr[2] = "findByFqName";
                break;
            case 51:
            case 52:
            case 54:
            case 55:
                objArr[2] = "getPrimitiveNumberType";
                break;
            case 60:
                objArr[2] = "isTypeParameter";
                break;
            case pzd.CTRL_SRVR_JOIN_SESSION_FIELD_NUMBER /* 61 */:
                objArr[2] = "isReifiedTypeParameter";
                break;
            case pzd.CTRL_SRVR_SET_PLAYER_STATE_FIELD_NUMBER /* 62 */:
                objArr[2] = "isNonReifiedTypeParameter";
                break;
            case pzd.CTRL_SRVR_SET_ACTIVE_RENDERER_FIELD_NUMBER /* 63 */:
                objArr[2] = "getTypeParameterDescriptorOrNull";
                break;
            default:
                objArr[2] = "noExpectedType";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 4 && i != 9 && i != 11 && i != 15 && i != 17 && i != 19 && i != 26 && i != 35 && i != 48 && i != 53 && i != 6 && i != 7) {
            switch (i) {
                case 56:
                case 57:
                case 58:
                case 59:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    public static boolean b(hl8 hl8Var) {
        if (hl8Var == null) {
            a(28);
            throw null;
        }
        if (hl8Var.k0()) {
            return true;
        }
        return (hl8Var.m0() instanceof ro6) && b(((ro6) hl8Var.m0()).c);
    }

    public static boolean c(hl8 hl8Var, e17 e17Var, cuf cufVar) {
        if (hl8Var == null) {
            return false;
        }
        ghh ghhVarM0 = hl8Var.m0();
        if (m(hl8Var)) {
            return ((Boolean) e17Var.invoke(ghhVarM0)).booleanValue();
        }
        if (cufVar != null && cufVar.contains(hl8Var)) {
            return false;
        }
        if (((Boolean) e17Var.invoke(ghhVarM0)).booleanValue()) {
            return true;
        }
        if (cufVar == null) {
            cufVar = new cuf();
        }
        cufVar.add(hl8Var);
        ro6 ro6Var = ghhVarM0 instanceof ro6 ? (ro6) ghhVarM0 : null;
        if (ro6Var != null && (c(ro6Var.b, e17Var, cufVar) || c(ro6Var.c, e17Var, cufVar))) {
            return true;
        }
        if ((ghhVarM0 instanceof vx4) && c(((vx4) ghhVarM0).b, e17Var, cufVar)) {
            return true;
        }
        bbh bbhVarJ0 = hl8Var.j0();
        if (bbhVarJ0 instanceof c58) {
            Iterator it = ((c58) bbhVarJ0).b.iterator();
            while (it.hasNext()) {
                if (c((hl8) it.next(), e17Var, cufVar)) {
                    return true;
                }
            }
            return false;
        }
        for (bch bchVar : hl8Var.h0()) {
            if (!bchVar.c()) {
                if (c(bchVar.b(), e17Var, cufVar)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static List d(List list) {
        if (list == null) {
            a(16);
            throw null;
        }
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new cch(((wbh) it.next()).R()));
        }
        return ae3.i1(arrayList);
    }

    public static boolean e(hl8 hl8Var) {
        if (hl8Var == null) {
            a(27);
            throw null;
        }
        if (!hl8Var.k0() && (!(hl8Var.m0() instanceof ro6) || !e(((ro6) hl8Var.m0()).c))) {
            if (!(hl8Var.m0() instanceof vx4)) {
                if (f(hl8Var)) {
                    if (!(hl8Var.j0().a() instanceof sjb)) {
                        ich ichVarD = ich.d(hl8Var);
                        Collection<hl8> collectionB = hl8Var.j0().b();
                        ArrayList arrayList = new ArrayList(collectionB.size());
                        for (hl8 hl8Var2 : collectionB) {
                            if (hl8Var2 == null) {
                                a(21);
                                throw null;
                            }
                            hl8 hl8VarH = ichVarD.h(1, hl8Var2);
                            hl8 hl8VarI = hl8VarH != null ? i(hl8VarH, hl8Var.k0()) : null;
                            if (hl8VarI != null) {
                                arrayList.add(hl8VarI);
                            }
                        }
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            if (e((hl8) it.next())) {
                                return true;
                            }
                        }
                    }
                    return false;
                }
                bbh bbhVarJ0 = hl8Var.j0();
                if (bbhVarJ0 instanceof c58) {
                    Iterator it2 = ((c58) bbhVarJ0).b.iterator();
                    while (it2.hasNext()) {
                        if (e((hl8) it2.next())) {
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static boolean f(hl8 hl8Var) {
        if (hl8Var == null) {
            a(60);
            throw null;
        }
        if ((hl8Var.j0().a() instanceof wbh ? (wbh) hl8Var.j0().a() : null) != null) {
            return true;
        }
        hl8Var.j0();
        return false;
    }

    public static ghh g(hl8 hl8Var) {
        if (hl8Var != null) {
            return h(hl8Var, true);
        }
        a(1);
        throw null;
    }

    public static ghh h(hl8 hl8Var, boolean z) {
        if (hl8Var == null) {
            a(3);
            throw null;
        }
        ghh ghhVarN0 = hl8Var.m0().n0(z);
        if (ghhVarN0 != null) {
            return ghhVarN0;
        }
        a(4);
        throw null;
    }

    public static hl8 i(hl8 hl8Var, boolean z) {
        if (hl8Var != null) {
            return z ? h(hl8Var, true) : hl8Var;
        }
        a(8);
        throw null;
    }

    public static npf j(npf npfVar, boolean z) {
        if (npfVar == null) {
            a(5);
            throw null;
        }
        if (!z) {
            return npfVar;
        }
        npf npfVarQ0 = npfVar.n0(true);
        if (npfVarQ0 != null) {
            return npfVarQ0;
        }
        a(6);
        throw null;
    }

    public static c0g k(wbh wbhVar) {
        if (wbhVar != null) {
            return new c0g(wbhVar);
        }
        a(45);
        throw null;
    }

    public static bch l(wbh wbhVar, h88 h88Var) {
        if (wbhVar != null) {
            return h88Var.a == 1 ? new cch(1, uod.p(wbhVar)) : new c0g(wbhVar);
        }
        a(46);
        throw null;
    }

    public static boolean m(hl8 hl8Var) {
        if (hl8Var != null) {
            return hl8Var == c || hl8Var == d;
        }
        a(0);
        throw null;
    }
}
