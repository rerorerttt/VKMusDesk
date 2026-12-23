package defpackage;

import ai.luciq.library.model.session.SessionParameter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public class fhd extends toh implements dhd {
    public final boolean f;
    public tq9 g;
    public c17 h;
    public final int i;
    public v05 j;
    public Collection k;
    public final dhd l;
    public final int m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final boolean q;
    public final boolean r;
    public List s;
    public qs8 t;
    public qs8 u;
    public ArrayList v;
    public ghd w;
    public lhd x;
    public yg6 y;
    public yg6 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fhd(io4 io4Var, dhd dhdVar, l60 l60Var, int i, v05 v05Var, boolean z, zqb zqbVar, int i2, cxf cxfVar, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        super(io4Var, l60Var, zqbVar, null, cxfVar);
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
        if (i2 == 0) {
            w(5);
            throw null;
        }
        if (cxfVar == null) {
            w(6);
            throw null;
        }
        this.f = z;
        this.k = null;
        this.s = Collections.EMPTY_LIST;
        this.i = i;
        this.j = v05Var;
        this.l = dhdVar == null ? this : dhdVar;
        this.m = i2;
        this.n = z2;
        this.o = z3;
        this.p = z4;
        this.q = z5;
        this.r = z6;
    }

    public static fhd j0(io4 io4Var, int i, v05 v05Var, boolean z, zqb zqbVar, int i2, cxf cxfVar) {
        k60 k60Var = ux9.e;
        if (io4Var == null) {
            w(7);
            throw null;
        }
        if (i == 0) {
            w(9);
            throw null;
        }
        if (v05Var == null) {
            w(10);
            throw null;
        }
        if (zqbVar == null) {
            w(11);
            throw null;
        }
        if (i2 == 0) {
            w(12);
            throw null;
        }
        if (cxfVar != null) {
            return new fhd(io4Var, null, k60Var, i, v05Var, z, zqbVar, i2, cxfVar, false, false, false, false, false);
        }
        w(13);
        throw null;
    }

    public static k27 l0(ich ichVar, bhd bhdVar) {
        if (bhdVar == null) {
            w(31);
            throw null;
        }
        k27 k27Var = bhdVar.l;
        if (k27Var != null) {
            return k27Var.b(ichVar);
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001a  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static /* synthetic */ void w(int i) {
        String str;
        int i2;
        if (i != 28 && i != 38 && i != 39 && i != 41 && i != 42) {
            switch (i) {
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    break;
                default:
                    str = "Argument for @NotNull parameter '%s' of %s.%s must not be null";
                    break;
            }
        } else {
            str = "@NotNull method %s.%s must not return null";
        }
        if (i != 28 && i != 38 && i != 39 && i != 41 && i != 42) {
            switch (i) {
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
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
            case 20:
                objArr[0] = "visibility";
                break;
            case 4:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
                objArr[0] = SessionParameter.USER_NAME;
                break;
            case 5:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case 35:
                objArr[0] = "kind";
                break;
            case 6:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 37:
                objArr[0] = "source";
                break;
            case 7:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 14:
                objArr[0] = "inType";
                break;
            case 15:
            case 17:
                objArr[0] = "outType";
                break;
            case 16:
            case 18:
                objArr[0] = "typeParameters";
                break;
            case 19:
                objArr[0] = "contextReceiverParameters";
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
            case 38:
            case 39:
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl";
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                objArr[0] = "originalSubstitutor";
                break;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                objArr[0] = "copyConfiguration";
                break;
            case 30:
                objArr[0] = "substitutor";
                break;
            case 31:
                objArr[0] = "accessorDescriptor";
                break;
            case 32:
                objArr[0] = "newOwner";
                break;
            case 33:
                objArr[0] = "newModality";
                break;
            case 34:
                objArr[0] = "newVisibility";
                break;
            case 36:
                objArr[0] = "newName";
                break;
            case 40:
                objArr[0] = "overriddenDescriptors";
                break;
        }
        if (i == 28) {
            objArr[1] = "getSourceToUseForCopy";
        } else if (i == 38) {
            objArr[1] = "getOriginal";
        } else if (i == 39) {
            objArr[1] = "getKind";
        } else if (i == 41) {
            objArr[1] = "getOverriddenDescriptors";
        } else if (i != 42) {
            switch (i) {
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                    objArr[1] = "getTypeParameters";
                    break;
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                    objArr[1] = "getContextReceiverParameters";
                    break;
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                    objArr[1] = "getReturnType";
                    break;
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                    objArr[1] = "getModality";
                    break;
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                    objArr[1] = "getVisibility";
                    break;
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    objArr[1] = "getAccessors";
                    break;
                default:
                    objArr[1] = "kotlin/reflect/jvm/internal/impl/descriptors/impl/PropertyDescriptorImpl";
                    break;
            }
        } else {
            objArr[1] = "copy";
        }
        switch (i) {
            case 7:
            case 8:
            case 9:
            case 10:
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[2] = "create";
                break;
            case 14:
                objArr[2] = "setInType";
                break;
            case 15:
            case 16:
            case 17:
            case 18:
            case 19:
                objArr[2] = "setType";
                break;
            case 20:
                objArr[2] = "setVisibility";
                break;
            case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
            case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
            case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
            case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
            case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
            case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
            case pzd.RNDR_SRVR_MAX_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 28 */:
            case 38:
            case 39:
            case pzd.SRVR_RNDR_SET_STATE_FIELD_NUMBER /* 41 */:
            case pzd.SRVR_RNDR_SET_VOLUME_FIELD_NUMBER /* 42 */:
                break;
            case pzd.RNDR_SRVR_DEVICE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 27 */:
                objArr[2] = "substitute";
                break;
            case pzd.RNDR_SRVR_VOLUME_MUTED_FIELD_NUMBER /* 29 */:
                objArr[2] = "doSubstitute";
                break;
            case 30:
            case 31:
                objArr[2] = "getSubstitutedInitialSignatureDescriptor";
                break;
            case 32:
            case 33:
            case 34:
            case 35:
            case 36:
            case 37:
                objArr[2] = "createSubstitutedCopy";
                break;
            case 40:
                objArr[2] = "setOverriddenDescriptors";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 28 && i != 38 && i != 39 && i != 41 && i != 42) {
            switch (i) {
                case pzd.RNDR_SRVR_JOIN_SESSION_FIELD_NUMBER /* 21 */:
                case pzd.RNDR_SRVR_DEVICE_INFO_UPDATED_FIELD_NUMBER /* 22 */:
                case pzd.RNDR_SRVR_STATE_UPDATED_FIELD_NUMBER /* 23 */:
                case pzd.RNDR_SRVR_RENDERER_ACTION_FIELD_NUMBER /* 24 */:
                case pzd.RNDR_SRVR_VOLUME_CHANGED_FIELD_NUMBER /* 25 */:
                case pzd.RNDR_SRVR_FILE_AUDIO_QUALITY_CHANGED_FIELD_NUMBER /* 26 */:
                    break;
                default:
                    throw new IllegalArgumentException(str2);
            }
        }
        throw new IllegalStateException(str2);
    }

    @Override // defpackage.dhd
    public final boolean A() {
        return this.r;
    }

    @Override // defpackage.soh
    public final ir3 D() {
        tq9 tq9Var = this.g;
        if (tq9Var != null) {
            return (ir3) tq9Var.invoke();
        }
        return null;
    }

    @Override // defpackage.io4
    public final Object E(mo4 mo4Var, Object obj) {
        return mo4Var.I(this, obj);
    }

    @Override // defpackage.toh, defpackage.om2
    public final qs8 K() {
        return this.t;
    }

    @Override // defpackage.soh
    public final boolean M() {
        return this.f;
    }

    @Override // defpackage.toh, defpackage.om2
    public final qs8 N() {
        return this.u;
    }

    @Override // defpackage.dhd
    public final yg6 O() {
        return this.z;
    }

    @Override // defpackage.dhd
    public final yg6 Q() {
        return this.y;
    }

    @Override // defpackage.om2
    public final List S() {
        List list = this.s;
        if (list != null) {
            return list;
        }
        w(22);
        throw null;
    }

    @Override // defpackage.soh
    public final boolean T() {
        return this.n;
    }

    @Override // defpackage.qm2
    public final void Y(Collection collection) {
        if (collection != null) {
            this.k = collection;
        } else {
            w(40);
            throw null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [dhd] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    @Override // defpackage.lo4
    /* renamed from: a */
    public final dhd h0() {
        dhd dhdVar = this.l;
        ?? H0 = this;
        if (dhdVar != this) {
            H0 = dhdVar.h0();
        }
        if (H0 != 0) {
            return H0;
        }
        w(38);
        throw null;
    }

    @Override // defpackage.ycg
    public final dhd b(ich ichVar) {
        if (ichVar == null) {
            w(27);
            throw null;
        }
        gch gchVar = ichVar.a;
        if (gchVar.e()) {
            return this;
        }
        ehd ehdVar = new ehd(this);
        ehdVar.f = gchVar;
        ehdVar.d = h0();
        return ehdVar.b();
    }

    @Override // defpackage.q9b
    public final boolean d0() {
        return false;
    }

    @Override // defpackage.dhd
    public final ghd g() {
        return this.w;
    }

    @Override // defpackage.toh, defpackage.om2
    public final hl8 getReturnType() {
        hl8 hl8VarD = d();
        if (hl8VarD != null) {
            return hl8VarD;
        }
        w(23);
        throw null;
    }

    @Override // defpackage.toh, defpackage.om2
    public final List getTypeParameters() {
        ArrayList arrayList = this.v;
        if (arrayList != null) {
            return arrayList;
        }
        lii.j("typeParameters == null for ".concat(jo4.e0(this)));
        return null;
    }

    @Override // defpackage.no4, defpackage.q9b
    public final v05 getVisibility() {
        v05 v05Var = this.j;
        if (v05Var != null) {
            return v05Var;
        }
        w(25);
        throw null;
    }

    @Override // defpackage.dhd
    public final lhd h() {
        return this.x;
    }

    @Override // defpackage.qm2
    /* renamed from: i0, reason: merged with bridge method [inline-methods] */
    public final fhd m(io4 io4Var, int i, v05 v05Var) {
        ehd ehdVar = new ehd(this);
        if (io4Var == null) {
            ehd.a(0);
            throw null;
        }
        ehdVar.a = io4Var;
        ehdVar.d = null;
        if (i == 0) {
            ehd.a(6);
            throw null;
        }
        ehdVar.b = i;
        if (v05Var == null) {
            ehd.a(8);
            throw null;
        }
        ehdVar.c = v05Var;
        ehdVar.e = 2;
        ehdVar.g = false;
        fhd fhdVarB = ehdVar.b();
        if (fhdVarB != null) {
            return fhdVarB;
        }
        w(42);
        throw null;
    }

    @Override // defpackage.q9b
    public boolean isExternal() {
        return this.q;
    }

    @Override // defpackage.om2, defpackage.qm2
    public final Collection j() {
        Collection collection = this.k;
        if (collection == null) {
            collection = Collections.EMPTY_LIST;
        }
        if (collection != null) {
            return collection;
        }
        w(41);
        throw null;
    }

    @Override // defpackage.qm2
    public final int k() {
        int i = this.m;
        if (i != 0) {
            return i;
        }
        w(39);
        throw null;
    }

    public fhd k0(io4 io4Var, int i, v05 v05Var, dhd dhdVar, int i2, zqb zqbVar) {
        if (io4Var == null) {
            w(32);
            throw null;
        }
        if (i == 0) {
            w(33);
            throw null;
        }
        if (v05Var == null) {
            w(34);
            throw null;
        }
        if (i2 == 0) {
            w(35);
            throw null;
        }
        if (zqbVar == null) {
            w(36);
            throw null;
        }
        return new fhd(io4Var, dhdVar, getAnnotations(), i, v05Var, this.f, zqbVar, i2, cxf.m0, this.n, q(), this.p, isExternal(), this.r);
    }

    @Override // defpackage.dhd
    public final ArrayList l() {
        ArrayList arrayList = new ArrayList(2);
        ghd ghdVar = this.w;
        if (ghdVar != null) {
            arrayList.add(ghdVar);
        }
        lhd lhdVar = this.x;
        if (lhdVar != null) {
            arrayList.add(lhdVar);
        }
        return arrayList;
    }

    public final void m0(ghd ghdVar, lhd lhdVar, yg6 yg6Var, yg6 yg6Var2) {
        this.w = ghdVar;
        this.x = lhdVar;
        this.y = yg6Var;
        this.z = yg6Var2;
    }

    @Override // defpackage.om2
    public Object n(j15 j15Var) {
        return null;
    }

    public final void n0(tq9 tq9Var, c17 c17Var) {
        if (c17Var == null) {
            throw new IllegalArgumentException(String.format("Argument for @NotNull parameter '%s' of %s.%s must not be null", "compileTimeInitializerFactory", "kotlin/reflect/jvm/internal/impl/descriptors/impl/VariableDescriptorWithInitializerImpl", "setCompileTimeInitializer"));
        }
        this.h = c17Var;
        if (tq9Var == null) {
            tq9Var = (tq9) c17Var.invoke();
        }
        this.g = tq9Var;
    }

    @Override // defpackage.q9b
    public final int p() {
        int i = this.i;
        if (i != 0) {
            return i;
        }
        w(24);
        throw null;
    }

    public final void p0(hl8 hl8Var, List list, qs8 qs8Var, qs8 qs8Var2, List list2) {
        if (hl8Var == null) {
            w(17);
            throw null;
        }
        if (list == null) {
            w(18);
            throw null;
        }
        if (list2 == null) {
            w(19);
            throw null;
        }
        this.e = hl8Var;
        this.v = new ArrayList(list);
        this.u = qs8Var2;
        this.t = qs8Var;
        this.s = list2;
    }

    @Override // defpackage.soh
    public boolean q() {
        return this.o;
    }

    @Override // defpackage.q9b
    public final boolean x() {
        return this.p;
    }

    public void o0(hl8 hl8Var) {
    }
}
