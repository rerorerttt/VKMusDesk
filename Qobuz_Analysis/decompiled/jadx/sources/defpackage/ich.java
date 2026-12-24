package defpackage;

import java.util.ArrayList;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class ich {
    public static final ich b = new ich(gch.a);
    public final gch a;

    public ich(gch gchVar) {
        this.a = gchVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0021 A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003b A[FALL_THROUGH] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void a(int i) {
        String str;
        int i2;
        if (i != 1 && i != 2 && i != 8 && i != 34 && i != 37) {
            switch (i) {
                default:
                    switch (i) {
                        default:
                            switch (i) {
                                default:
                                    switch (i) {
                                        case 40:
                                        case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                                        case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                                            break;
                                        default:
                                            str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                                            break;
                                    }
                                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                                case 30:
                                case 31:
                                case 32:
                                    break;
                            }
                        case 19:
                        case 20:
                        case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                            break;
                    }
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 1 && i != 2 && i != 8 && i != 34 && i != 37) {
            switch (i) {
                default:
                    switch (i) {
                        default:
                            switch (i) {
                                default:
                                    switch (i) {
                                        case 40:
                                        case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                                        case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                                            break;
                                        default:
                                            i2 = 3;
                                            break;
                                    }
                                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                                case 30:
                                case 31:
                                case 32:
                                    break;
                            }
                        case 19:
                        case 20:
                        case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                            break;
                    }
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    break;
            }
        } else {
            i2 = 2;
        }
        Object[] objArr = new Object[i2];
        switch (i) {
            case 1:
            case 2:
            case 8:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 19:
            case 20:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
            case 30:
            case 31:
            case 32:
            case 34:
            case 37:
            case 40:
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor";
                break;
            case 3:
                objArr[0] = "first";
                break;
            case 4:
                objArr[0] = "second";
                break;
            case 5:
                objArr[0] = "substitutionContext";
                break;
            case 6:
                objArr[0] = "context";
                break;
            case 7:
            default:
                objArr[0] = "substitution";
                break;
            case 9:
            case 14:
                objArr[0] = "type";
                break;
            case 10:
            case 15:
                objArr[0] = "howThisTypeIsUsed";
                break;
            case 16:
            case 17:
            case 36:
                objArr[0] = "typeProjection";
                break;
            case 18:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                objArr[0] = "originalProjection";
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                objArr[0] = "originalType";
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                objArr[0] = "substituted";
                break;
            case 33:
                objArr[0] = "annotations";
                break;
            case 35:
            case 38:
                objArr[0] = "typeParameterVariance";
                break;
            case 39:
                objArr[0] = "projectionKind";
                break;
        }
        if (i == 1) {
            objArr[1] = "replaceWithNonApproximatingSubstitution";
        } else if (i == 2) {
            objArr[1] = "replaceWithContravariantApproximatingSubstitution";
        } else if (i == 8) {
            objArr[1] = "getSubstitution";
        } else if (i == 34) {
            objArr[1] = "filterOutUnsafeVariance";
        } else if (i != 37) {
            switch (i) {
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    objArr[1] = "safeSubstitute";
                    break;
                default:
                    switch (i) {
                        case 19:
                        case 20:
                        case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                            objArr[1] = "unsafeSubstitute";
                            break;
                        default:
                            switch (i) {
                                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                                case 30:
                                case 31:
                                case 32:
                                    objArr[1] = "projectedTypeForConflictedTypeWithUnsafeVariance";
                                    break;
                                default:
                                    switch (i) {
                                        case 40:
                                        case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                                        case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                                            objArr[1] = "combine";
                                            break;
                                        default:
                                            objArr[1] = "kotlin/reflect/jvm/internal/impl/types/TypeSubstitutor";
                                            break;
                                    }
                            }
                    }
            }
        }
        switch (i) {
            case 1:
            case 2:
            case 8:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 19:
            case 20:
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
            case 30:
            case 31:
            case 32:
            case 34:
            case 37:
            case 40:
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                break;
            case 3:
            case 4:
                objArr[2] = "createChainedSubstitutor";
                break;
            case 5:
            case 6:
            default:
                objArr[2] = "create";
                break;
            case 7:
                objArr[2] = "<init>";
                break;
            case 9:
            case 10:
                objArr[2] = "safeSubstitute";
                break;
            case 14:
            case 15:
            case 16:
                objArr[2] = "substitute";
                break;
            case 17:
                objArr[2] = "substituteWithoutApproximation";
                break;
            case 18:
                objArr[2] = "unsafeSubstitute";
                break;
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
                objArr[2] = "projectedTypeForConflictedTypeWithUnsafeVariance";
                break;
            case 33:
                objArr[2] = "filterOutUnsafeVariance";
                break;
            case 35:
            case 36:
            case 38:
            case 39:
                objArr[2] = "combine";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 1 && i != 2 && i != 8 && i != 34 && i != 37) {
            switch (i) {
                case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                    break;
                default:
                    switch (i) {
                        case 19:
                        case 20:
                        case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                        case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                        case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                        case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                        case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                            break;
                        default:
                            switch (i) {
                                case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                                case 30:
                                case 31:
                                case 32:
                                    break;
                                default:
                                    switch (i) {
                                        case 40:
                                        case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
                                        case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                                            break;
                                        default:
                                            throw new IllegalArgumentException(str2);
                                    }
                            }
                    }
            }
        }
        throw new IllegalStateException(str2);
    }

    public static int b(int i, int i2) {
        if (i == 0) {
            a(38);
            throw null;
        }
        if (i2 == 0) {
            a(39);
            throw null;
        }
        if (i == 1) {
            if (i2 == 0) {
                a(40);
                throw null;
            }
        } else {
            if (i2 == 1) {
                if (i != 0) {
                    return i;
                }
                a(41);
                throw null;
            }
            if (i != i2) {
                throw new AssertionError("Variance conflict: type parameter variance '" + z7h.k(i) + "' and projection kind '" + z7h.k(i2) + "' cannot be combined");
            }
            if (i2 == 0) {
                a(42);
                throw null;
            }
        }
        return i2;
    }

    public static int c(int i, int i2) {
        if (i == 2 && i2 == 3) {
            return 3;
        }
        return (i == 3 && i2 == 2) ? 2 : 1;
    }

    public static ich d(hl8 hl8Var) {
        if (hl8Var == null) {
            a(6);
            throw null;
        }
        return new ich(dbh.b.w(hl8Var.j0(), hl8Var.h0()));
    }

    public static ich e(gch gchVar, gch gchVar2) {
        if (gchVar == null) {
            a(3);
            throw null;
        }
        if (gchVar2 == null) {
            a(4);
            throw null;
        }
        if (gchVar.e()) {
            gchVar = gchVar2;
        } else if (!gchVar2.e()) {
            gchVar = new mc5(gchVar, gchVar2);
        }
        return new ich(gchVar);
    }

    public static String g(Object obj) {
        try {
            return obj.toString();
        } catch (Throwable th) {
            if (j26.y(th)) {
                throw th;
            }
            return np0.y("[Exception while computing toString(): ", "]", th);
        }
    }

    public final hl8 f(int i, hl8 hl8Var) {
        if (hl8Var == null) {
            a(9);
            throw null;
        }
        if (i == 0) {
            a(10);
            throw null;
        }
        if (this.a.e()) {
            return hl8Var;
        }
        try {
            hl8 hl8VarB = i(new cch(i, hl8Var), null, 0).b();
            if (hl8VarB != null) {
                return hl8VarB;
            }
            a(12);
            throw null;
        } catch (hch e) {
            return q06.c(p06.UNABLE_TO_SUBSTITUTE_TYPE, e.getMessage());
        }
    }

    public final hl8 h(int i, hl8 hl8Var) {
        if (hl8Var == null) {
            a(14);
            throw null;
        }
        if (i == 0) {
            a(15);
            throw null;
        }
        gch gchVar = this.a;
        bch cchVar = new cch(i, gchVar.f(i, hl8Var));
        if (!gchVar.e()) {
            try {
                cchVar = i(cchVar, null, 0);
            } catch (hch unused) {
                cchVar = null;
            }
        }
        if (gchVar.a() || gchVar.b()) {
            boolean zB = gchVar.b();
            if (cchVar == null) {
                cchVar = null;
            } else if (!cchVar.c()) {
                hl8 hl8VarB = cchVar.b();
                hl8VarB.getClass();
                if (lch.c(hl8VarB, uv.D, null)) {
                    int iA = cchVar.a();
                    if (iA == 0) {
                        throw null;
                    }
                    if (iA == 3) {
                        cchVar = new cch(iA, (hl8) m4i.B(hl8VarB).b);
                    } else if (zB) {
                        cchVar = new cch(iA, (hl8) m4i.B(hl8VarB).a);
                    } else {
                        ap2 ap2Var = new ap2();
                        ich ichVar = new ich(ap2Var);
                        if (!ap2Var.e()) {
                            try {
                                cchVar = ichVar.i(cchVar, null, 0);
                            } catch (hch unused2) {
                            }
                        }
                    }
                }
            }
        }
        if (cchVar == null) {
            return null;
        }
        return cchVar.b();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:119:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0130  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final bch i(bch bchVar, wbh wbhVar, int i) throws hch {
        char c;
        boolean z;
        hl8 hl8VarH = null;
        if (bchVar == null) {
            a(18);
            throw null;
        }
        gch gchVar = this.a;
        if (i > 100) {
            i1c.l("Recursion too deep. Most likely infinite loop while substituting ", g(bchVar), "; substitution: ", g(gchVar));
            return null;
        }
        if (!bchVar.c()) {
            hl8 hl8VarB = bchVar.b();
            if (hl8VarB instanceof mch) {
                mch mchVar = (mch) hl8VarB;
                ghh ghhVarE0 = mchVar.e0();
                hl8 hl8VarW = mchVar.w();
                bch bchVarI = i(new cch(bchVar.a(), ghhVarE0), wbhVar, i + 1);
                return bchVarI.c() ? bchVarI : new cch(bchVarI.a(), drd.L(bchVarI.b().m0(), h(bchVar.a(), hl8VarW)));
            }
            hl8VarB.getClass();
            hl8VarB.m0();
            if (!(hl8VarB.m0() instanceof m6e)) {
                bch bchVarD = gchVar.d(hl8VarB);
                if (bchVarD == null) {
                    bchVarD = null;
                } else if (hl8VarB.getAnnotations().j(zzf.y)) {
                    bbh bbhVarJ0 = bchVarD.b().j0();
                    if (bbhVarJ0 instanceof oxb) {
                        bch bchVar2 = ((oxb) bbhVarJ0).a;
                        int iA = bchVar2.a();
                        if (c(bchVar.a(), iA) == 3) {
                            bchVarD = new cch(bchVar2.b());
                        } else if (wbhVar != null && c(wbhVar.z(), iA) == 3) {
                            bchVarD = new cch(bchVar2.b());
                        }
                    }
                }
                int iA2 = bchVar.a();
                if (bchVarD == null && (hl8VarB.m0() instanceof ro6)) {
                    ll8 ll8VarM0 = hl8VarB.m0();
                    sb4 sb4Var = ll8VarM0 instanceof sb4 ? (sb4) ll8VarM0 : null;
                    if (!(sb4Var != null ? sb4Var.a0() : false)) {
                        ro6 ro6Var = (ro6) hl8VarB.m0();
                        npf npfVar = ro6Var.c;
                        npf npfVar2 = ro6Var.b;
                        int i2 = i + 1;
                        bch bchVarI2 = i(new cch(iA2, npfVar2), wbhVar, i2);
                        bch bchVarI3 = i(new cch(iA2, npfVar), wbhVar, i2);
                        int iA3 = bchVarI2.a();
                        if (bchVarI2.b() != npfVar2 || bchVarI3.b() != npfVar) {
                            return new cch(iA3, pf7.D(hs9.l(bchVarI2.b()), hs9.l(bchVarI3.b())));
                        }
                    }
                } else if (!uk8.E(hl8VarB) && !xl3.M(hl8VarB)) {
                    if (bchVarD != null) {
                        int iC = c(iA2, bchVarD.a());
                        if (!(hl8VarB.j0() instanceof bp2)) {
                            int iE = nyi.E(iC);
                            if (iE == 1) {
                                return new cch(3, hl8VarB.j0().c().o());
                            }
                            if (iE == 2) {
                                throw new hch("Out-projection in in-position");
                            }
                        }
                        ll8 ll8VarM02 = hl8VarB.m0();
                        sb4 sb4Var2 = ll8VarM02 instanceof sb4 ? (sb4) ll8VarM02 : null;
                        if (sb4Var2 == null || !sb4Var2.a0()) {
                            sb4Var2 = null;
                        }
                        if (bchVarD.c()) {
                            return bchVarD;
                        }
                        hl8 hl8VarZ = sb4Var2 != null ? sb4Var2.Z(bchVarD.b()) : lch.i(bchVarD.b(), hl8VarB.k0());
                        if (!hl8VarB.getAnnotations().isEmpty()) {
                            l60 l60VarC = gchVar.c(hl8VarB.getAnnotations());
                            if (l60VarC == null) {
                                a(33);
                                throw null;
                            }
                            if (l60VarC.j(zzf.y)) {
                                l60VarC = new vk6(l60VarC, new hb7(13));
                            }
                            hl8VarZ = i8g.x0(hl8VarZ, new m60(new l60[]{hl8VarZ.getAnnotations(), l60VarC}));
                        }
                        if (iC == 1) {
                            iA2 = b(iA2, bchVarD.a());
                        }
                        return new cch(iA2, hl8VarZ);
                    }
                    hl8 hl8VarB2 = bchVar.b();
                    int iA4 = bchVar.a();
                    if (!(hl8VarB2.j0().a() instanceof wbh)) {
                        ghh ghhVarM0 = hl8VarB2.m0();
                        q0 q0Var = ghhVarM0 instanceof q0 ? (q0) ghhVarM0 : null;
                        npf npfVar3 = q0Var != null ? q0Var.c : null;
                        if (npfVar3 != null) {
                            if (gchVar instanceof ju7) {
                                ju7 ju7Var = (ju7) gchVar;
                                ich ichVar = !ju7Var.d ? this : new ich(new ju7(ju7Var.b, ju7Var.c, false));
                                hl8VarH = ichVar.h(1, npfVar3);
                            }
                        }
                        List parameters = hl8VarB2.j0().getParameters();
                        List listH0 = hl8VarB2.h0();
                        ArrayList arrayList = new ArrayList(parameters.size());
                        boolean z2 = false;
                        for (int i3 = 0; i3 < parameters.size(); i3++) {
                            wbh wbhVar2 = (wbh) parameters.get(i3);
                            bch bchVar3 = (bch) listH0.get(i3);
                            bch bchVarI4 = i(bchVar3, wbhVar2, i + 1);
                            int iE2 = nyi.E(c(wbhVar2.z(), bchVarI4.a()));
                            if (iE2 != 0) {
                                if (iE2 != 1) {
                                    c = 2;
                                    if (iE2 == 2) {
                                    }
                                    z = true;
                                } else {
                                    c = 2;
                                }
                                bchVarI4 = lch.k(wbhVar2);
                                z = true;
                            } else {
                                c = 2;
                                int iZ = wbhVar2.z();
                                z = true;
                                if (iZ != 1 && !bchVarI4.c()) {
                                    bchVarI4 = new cch(1, bchVarI4.b());
                                }
                            }
                            if (bchVarI4 != bchVar3) {
                                z2 = z;
                            }
                            arrayList.add(bchVarI4);
                        }
                        if (z2) {
                            listH0 = arrayList;
                        }
                        l60 l60VarC2 = gchVar.c(hl8VarB2.getAnnotations());
                        listH0.getClass();
                        l60VarC2.getClass();
                        hl8 hl8VarF = hs9.F(hl8VarB2, listH0, l60VarC2, 4);
                        if ((hl8VarF instanceof npf) && (hl8VarH instanceof npf)) {
                            hl8VarF = dtd.X((npf) hl8VarF, (npf) hl8VarH);
                        }
                        return new cch(iA4, hl8VarF);
                    }
                }
            }
        }
        return bchVar;
    }
}
