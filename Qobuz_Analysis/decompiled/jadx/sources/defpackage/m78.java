package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068 */
/* loaded from: classes4.dex */
public final class m78 extends jx2 implements l78 {
    public Boolean E;
    public Boolean F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m78(sjb sjbVar, m78 m78Var, l60 l60Var, boolean z, int i, cxf cxfVar) {
        super(sjbVar, m78Var, l60Var, z, i, cxfVar);
        if (sjbVar == null) {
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
        if (cxfVar == null) {
            w(3);
            throw null;
        }
        this.E = null;
        this.F = null;
    }

    public static /* synthetic */ void w(int i) {
        String str = (i == 11 || i == 18) ? "@NotNull method %s.%s must not return null" : "Argument for @NotNull parameter '%s' of %s.%s must not be null";
        Object[] objArr = new Object[(i == 11 || i == 18) ? 2 : 3];
        switch (i) {
            case 1:
            case 5:
            case 9:
            case 15:
                objArr[0] = "annotations";
                break;
            case 2:
            case 8:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
                objArr[0] = "kind";
                break;
            case 3:
            case 6:
            case 10:
                objArr[0] = "source";
                break;
            case 4:
            default:
                objArr[0] = "containingDeclaration";
                break;
            case 7:
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
                objArr[0] = "newOwner";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case 18:
                objArr[0] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaClassConstructorDescriptor";
                break;
            case 14:
                objArr[0] = "sourceElement";
                break;
            case 16:
                objArr[0] = "enhancedValueParameterTypes";
                break;
            case 17:
                objArr[0] = "enhancedReturnType";
                break;
        }
        if (i == 11) {
            objArr[1] = "createSubstitutedCopy";
        } else if (i != 18) {
            objArr[1] = "kotlin/reflect/jvm/internal/impl/load/java/descriptors/JavaClassConstructorDescriptor";
        } else {
            objArr[1] = "enhance";
        }
        switch (i) {
            case 4:
            case 5:
            case 6:
                objArr[2] = "createJavaConstructor";
                break;
            case 7:
            case 8:
            case 9:
            case 10:
                objArr[2] = "createSubstitutedCopy";
                break;
            case fxb.NETWORK_CLIENT_ERROR_REASON_FIELD_NUMBER /* 11 */:
            case 18:
                break;
            case fxb.CUSTOM_ATTRIBUTES_FIELD_NUMBER /* 12 */:
            case fxb.PERF_SESSIONS_FIELD_NUMBER /* 13 */:
            case 14:
            case 15:
                objArr[2] = "createDescriptor";
                break;
            case 16:
            case 17:
                objArr[2] = "enhance";
                break;
            default:
                objArr[2] = "<init>";
                break;
        }
        String str2 = String.format(str, objArr);
        if (i != 11 && i != 18) {
            throw new IllegalArgumentException(str2);
        }
        throw new IllegalStateException(str2);
    }

    public static m78 z0(sjb sjbVar, l60 l60Var, boolean z, fve fveVar) {
        if (sjbVar != null) {
            return new m78(sjbVar, null, l60Var, z, 1, fveVar);
        }
        w(4);
        throw null;
    }

    public final m78 A0(io4 io4Var, k27 k27Var, int i, l60 l60Var, cxf cxfVar) {
        if (io4Var == null) {
            w(7);
            throw null;
        }
        if (i == 0) {
            w(8);
            throw null;
        }
        if (l60Var == null) {
            w(9);
            throw null;
        }
        if (cxfVar == null) {
            w(10);
            throw null;
        }
        if (i != 1 && i != 4) {
            StringBuilder sb = new StringBuilder("Attempt at creating a constructor that is not a declaration: \ncopy from: ");
            sb.append(this);
            sb.append("\nnewOwner: ");
            sb.append(io4Var);
            ik5.k(sb, "\nkind: ", ih.F(i));
            return null;
        }
        sjb sjbVar = (sjb) io4Var;
        m78 m78Var = (m78) k27Var;
        if (i == 0) {
            w(13);
            throw null;
        }
        m78 m78Var2 = new m78(sjbVar, m78Var, l60Var, this.D, i, cxfVar);
        Boolean bool = this.E;
        bool.getClass();
        m78Var2.E = bool;
        Boolean bool2 = this.F;
        bool2.getClass();
        m78Var2.F = bool2;
        return m78Var2;
    }

    @Override // defpackage.l78
    public final l78 f0(hl8 hl8Var, ArrayList arrayList, hl8 hl8Var2, qgc qgcVar) {
        m78 m78VarA0 = A0(i(), null, k(), getAnnotations(), e());
        m78VarA0.n0(hl8Var == null ? null : tz0.F(m78VarA0, hl8Var, ux9.e), this.j, gs5.a, getTypeParameters(), bod.C(arrayList, G(), m78VarA0), hl8Var2, p(), getVisibility());
        if (qgcVar != null) {
            m78VarA0.p0((j15) qgcVar.a, qgcVar.b);
        }
        return m78VarA0;
    }

    @Override // defpackage.jx2, defpackage.m27
    public final /* bridge */ /* synthetic */ m27 k0(int i, l60 l60Var, io4 io4Var, k27 k27Var, zqb zqbVar, cxf cxfVar) {
        return A0(io4Var, k27Var, i, l60Var, cxfVar);
    }

    @Override // defpackage.m27
    public final void q0(boolean z) {
        this.E = Boolean.valueOf(z);
    }

    @Override // defpackage.m27
    public final void r0(boolean z) {
        this.F = Boolean.valueOf(z);
    }

    @Override // defpackage.jx2
    /* renamed from: t0 */
    public final /* bridge */ /* synthetic */ jx2 k0(int i, l60 l60Var, io4 io4Var, k27 k27Var, zqb zqbVar, cxf cxfVar) {
        return A0(io4Var, k27Var, i, l60Var, cxfVar);
    }

    @Override // defpackage.m27, defpackage.om2
    public final boolean u() {
        return this.F.booleanValue();
    }
}
