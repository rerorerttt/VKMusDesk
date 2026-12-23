package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class z78 extends fhd implements l78 {
    public final boolean A;
    public final qgc B;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z78(io4 io4Var, l60 l60Var, int i, v05 v05Var, boolean z, zqb zqbVar, cxf cxfVar, dhd dhdVar, int i2, boolean z2, qgc qgcVar) {
        super(io4Var, dhdVar, l60Var, i, v05Var, z, zqbVar, i2, cxfVar, false, false, false, false, false);
        if (io4Var == null) {
            w(0);
            throw null;
        }
        if (l60Var == null) {
            w(1);
            throw null;
        }
        if (i == 0) {
            w(2);
            throw null;
        }
        if (v05Var == null) {
            w(3);
            throw null;
        }
        if (zqbVar == null) {
            w(4);
            throw null;
        }
        if (cxfVar == null) {
            w(5);
            throw null;
        }
        if (i2 == 0) {
            w(6);
            throw null;
        }
        this.A = z2;
        this.B = qgcVar;
    }

    public static z78 q0(io4 io4Var, ut8 ut8Var, v05 v05Var, boolean z, zqb zqbVar, fve fveVar, boolean z2) {
        if (io4Var == null) {
            w(7);
            throw null;
        }
        if (zqbVar != null) {
            return new z78(io4Var, ut8Var, 1, v05Var, z, zqbVar, fveVar, null, 1, z2, null);
        }
        w(11);
        throw null;
    }

    public static /* synthetic */ void w(int i) {
        String str = i != 21 ? "Argument for @NotNull parameter '%s' of %s.%s must not be null" : "@NotNull method %s.%s must not return null";
        Object[] objArr = new Object[i != 21 ? 3 : 2];
        switch (i) {
            case 1:
            case 8:
                objArr[0] = "annotations";
                break;
            case 2:
            case 9:
                objArr[0] = "modality";
                break;
            case 3:
            case 10:
                objArr[0] = "visibility";
                break;
            case 4:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 5:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 18:
                objArr[0] = "source";
                break;
            case 6:
            case 16:
                objArr[0] = "kind";
                break;
            case 7:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[0] = "newOwner";
                break;
            case 14:
                objArr[0] = "newModality";
                break;
            case 15:
                objArr[0] = "newVisibility";
                break;
            case 17:
                objArr[0] = "newName";
                break;
            case 19:
                objArr[0] = "enhancedValueParameterTypes";
                break;
            case 20:
                objArr[0] = "enhancedReturnType";
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor";
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[0] = "inType";
                break;
        }
        if (i != 21) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaPropertyDescriptor";
        } else {
            objArr[1] = "enhance";
        }
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[2] = "create";
                break;
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
            case 16:
            case 17:
            case 18:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 19:
            case 20:
                objArr[2] = "enhance";
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                break;
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                objArr[2] = "setInType";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i == 21) {
            throw new IllegalStateException(str2);
        }
    }

    @Override // defpackage.l78
    public final l78 f0(hl8 hl8Var, ArrayList arrayList, hl8 hl8Var2, qgc qgcVar) {
        hl8 hl8Var3;
        ghd ghdVar;
        lhd lhdVar;
        dhd dhdVarH0 = h0() == this ? null : h0();
        z78 z78Var = new z78(i(), getAnnotations(), p(), getVisibility(), this.f, getName(), e(), dhdVarH0, k(), this.A, qgcVar);
        ghd ghdVar2 = this.w;
        if (ghdVar2 != null) {
            ghd ghdVar3 = new ghd(z78Var, ghdVar2.getAnnotations(), ghdVar2.p(), ghdVar2.getVisibility(), ghdVar2.e, ghdVar2.f, ghdVar2.i, k(), dhdVarH0 == null ? null : dhdVarH0.g(), ghdVar2.e());
            ghdVar3.l = ghdVar2.l;
            hl8Var3 = hl8Var2;
            ghdVar3.m = hl8Var3;
            ghdVar = ghdVar3;
        } else {
            hl8Var3 = hl8Var2;
            ghdVar = null;
        }
        lhd lhdVar2 = this.x;
        if (lhdVar2 != null) {
            lhdVar = new lhd(z78Var, lhdVar2.getAnnotations(), lhdVar2.p(), lhdVar2.getVisibility(), lhdVar2.e, lhdVar2.f, lhdVar2.i, k(), dhdVarH0 == null ? null : dhdVarH0.h(), lhdVar2.e());
            lhdVar.l = lhdVar.l;
            qoh qohVar = (qoh) lhdVar2.G().get(0);
            if (qohVar == null) {
                lhd.w(6);
                throw null;
            }
            lhdVar.m = qohVar;
        } else {
            lhdVar = null;
        }
        z78Var.m0(ghdVar, lhdVar, this.y, this.z);
        c17 c17Var = this.h;
        if (c17Var != null) {
            z78Var.n0(this.g, c17Var);
        }
        z78Var.Y(j());
        z78Var.p0(hl8Var3, getTypeParameters(), this.t, hl8Var != null ? tz0.F(this, hl8Var, ux9.e) : null, gs5.a);
        return z78Var;
    }

    @Override // defpackage.fhd
    public final fhd k0(io4 io4Var, int i, v05 v05Var, dhd dhdVar, int i2, zqb zqbVar) {
        if (io4Var == null) {
            w(13);
            throw null;
        }
        if (i == 0) {
            w(14);
            throw null;
        }
        if (v05Var == null) {
            w(15);
            throw null;
        }
        if (i2 == 0) {
            w(16);
            throw null;
        }
        if (zqbVar == null) {
            w(17);
            throw null;
        }
        return new z78(io4Var, getAnnotations(), i, v05Var, this.f, zqbVar, cxf.m0, dhdVar, i2, this.A, this.B);
    }

    @Override // defpackage.fhd, defpackage.om2
    public final Object n(j15 j15Var) {
        qgc qgcVar = this.B;
        if (qgcVar == null || !((j15) qgcVar.a).equals(j15Var)) {
            return null;
        }
        return qgcVar.b;
    }

    @Override // defpackage.fhd, defpackage.soh
    public final boolean q() {
        hl8 hl8VarD = d();
        if (!this.A) {
            return false;
        }
        hl8VarD.getClass();
        if (((!uk8.F(hl8VarD) && !bhh.a(hl8VarD)) || lch.e(hl8VarD)) && !uk8.H(hl8VarD)) {
            return false;
        }
        m60 m60Var = lbh.a;
        pw6 pw6Var = ae8.p;
        pw6Var.getClass();
        return !m31.Y(hl8VarD, pw6Var) || uk8.H(hl8VarD);
    }

    @Override // defpackage.toh, defpackage.om2
    public final boolean u() {
        return false;
    }

    @Override // defpackage.fhd
    public final void o0(hl8 hl8Var) {
    }
}
